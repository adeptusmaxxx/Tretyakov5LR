# БЛОК СИСТЕМНЫХ ЗАВИСИМОСТЕЙ (Nix-пакеты, устанавливаемые в окружение Replit)
{ pkgs }: {  # pkgs — стандартный набор пакетов Nixpkgs
  deps = [  # Список зависимостей
    pkgs.replitPackages.prybar-python310  # Зависимость: prybar для Python 3.10 (интеграция с Replit)
    pkgs.replitPackages.stderred          # Зависимость: stderred (окрашивание stderr в красный цвет)
  ];
}
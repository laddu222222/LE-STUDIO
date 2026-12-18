.class public final Lcom/kwai/modules/arch/data/cache/db/MigrationFactoryKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/room/migration/Migration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modules/arch/data/cache/db/MigrationFactoryKt$MIGRATION_1_2$1;

    invoke-direct {v0}, Lcom/kwai/modules/arch/data/cache/db/MigrationFactoryKt$MIGRATION_1_2$1;-><init>()V

    sput-object v0, Lcom/kwai/modules/arch/data/cache/db/MigrationFactoryKt;->a:Landroidx/room/migration/Migration;

    return-void
.end method

.method public static final a()Landroidx/room/migration/Migration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/modules/arch/data/cache/db/MigrationFactoryKt;->a:Landroidx/room/migration/Migration;

    return-object v0
.end method

.class public interface abstract Lcom/kwai/videoeditor/support/greenDao/MigrationHelper$ReCreateAllTableListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/greenDao/MigrationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ReCreateAllTableListener"
.end annotation


# virtual methods
.method public abstract onCreateAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .param p1    # Lorg/greenrobot/greendao/database/Database;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .param p1    # Lorg/greenrobot/greendao/database/Database;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

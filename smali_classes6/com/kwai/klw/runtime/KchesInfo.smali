.class public interface abstract Lcom/kwai/klw/runtime/KchesInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final METHOD_NAME_getKch:Ljava/lang/String; = "getKch"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_onApplied:Ljava/lang/String; = "onApplied"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_onRollback:Ljava/lang/String; = "onRollback"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_setup:Ljava/lang/String; = "setup"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# virtual methods
.method public abstract getKch()Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/klw/runtime/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiniMapping()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onApplied(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onRollback()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract setup()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

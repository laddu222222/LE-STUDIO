.class public interface abstract Lcu8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcu8$a;
    }
.end annotation


# static fields
.field public static final a:Lcu8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcu8$a;->a:Lcu8$a;

    sput-object v0, Lcu8;->a:Lcu8$a;

    return-void
.end method


# virtual methods
.method public abstract initMREffectCache(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initMattingCache(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initSmartCropCache(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initTransitionCache(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initWipeCache(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateDefaultModelPath()V
.end method

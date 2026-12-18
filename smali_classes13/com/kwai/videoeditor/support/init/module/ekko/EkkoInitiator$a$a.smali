.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/robust/ChangeQuickRedirect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lxv9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxv9;)V
    .locals 1
    .param p1    # Lxv9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a$a;->a:Lxv9;

    return-void
.end method


# virtual methods
.method public accessDispatch(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a$a;->a:Lxv9;

    if-nez p3, :cond_0

    const-string p3, "0"

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lxv9;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a$a;->a:Lxv9;

    if-nez p3, :cond_0

    const-string p3, "0"

    :cond_0
    invoke-interface {p1, p3}, Lxv9;->needIntercept(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.class public final Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;->b(Landroid/content/Context;ZLcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a$a;->a:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: \u6ce8\u518c\u5931\u8d25\uff01errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    sget-object p3, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->e:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->x(Z)V

    iget-object p3, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a$a;->a:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;

    invoke-interface {p3, p1, p2}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->e:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->x(Z)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a$a;->a:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;

    invoke-interface {v0}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;->onInitSuccess()V

    return-void
.end method

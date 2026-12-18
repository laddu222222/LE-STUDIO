.class public final Lcom/incubation/android/component/sharekit/system/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lwgi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/system/a;->j(Lqmk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/system/a;

.field public final synthetic b:Lqmk;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/system/a;Lqmk;Landroid/content/Intent;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/incubation/android/component/sharekit/system/a;",
            "Lqmk;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->a:Lcom/incubation/android/component/sharekit/system/a;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->b:Lqmk;

    iput-object p3, p0, Lcom/incubation/android/component/sharekit/system/a$b;->c:Landroid/content/Intent;

    iput-object p4, p0, Lcom/incubation/android/component/sharekit/system/a$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lmr;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proxyActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "request"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->a:Lcom/incubation/android/component/sharekit/system/a;

    iget-object p3, p0, Lcom/incubation/android/component/sharekit/system/a$b;->b:Lqmk;

    check-cast p3, Lg9m;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/system/a$b;->c:Landroid/content/Intent;

    const-string v1, "shareIntent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3, v0}, Lcom/incubation/android/component/sharekit/system/a;->u(Lcom/incubation/android/component/sharekit/system/a;Landroid/app/Activity;Lg9m;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;->b()V

    :goto_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p3, 0x0

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lmr;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proxyActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "platform"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->b:Lqmk;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->a:Lcom/incubation/android/component/sharekit/system/a;

    invoke-interface {p1, p2}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "proxyActivity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x998

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->b:Lqmk;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->a:Lcom/incubation/android/component/sharekit/system/a;

    invoke-interface {p1, p2}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->b:Lqmk;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/system/a$b;->a:Lcom/incubation/android/component/sharekit/system/a;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/system/SysShareClickReceiver;->b()V

    :goto_2
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/system/a$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p2, 0x0

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

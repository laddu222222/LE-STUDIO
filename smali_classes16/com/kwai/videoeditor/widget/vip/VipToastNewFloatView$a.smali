.class public final Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastNewFloatView"

    invoke-virtual {v0, v1}, Ls4q;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;->a()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls4q;->a:Ls4q;

    invoke-virtual {v0}, Ls4q;->b()V

    new-instance v0, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->h(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->g(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->f(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->i(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;)V

    return-void
.end method

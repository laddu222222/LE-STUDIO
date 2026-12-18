.class public final Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->push_notification_dialog_open:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1388

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->f()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->g(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;->a()V

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->m(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->h(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    new-instance p1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion$show$toastView$1$1;

    invoke-direct {p1, p6, v0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion$show$toastView$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->j(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    new-instance p1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion$show$toastView$1$2;

    invoke-direct {p1, p7}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion$show$toastView$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->l(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    new-instance p1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion$show$toastView$1$3;

    invoke-direct {p1, p8}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion$show$toastView$1$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->k(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    invoke-static {v0, p4, p5}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->n(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;J)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->i(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/record/RecordDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lm99;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/record/RecordDialog$Companion;
    }
.end annotation


# static fields
.field public static final y:Lcom/kwai/videoeditor/record/RecordDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final synthetic o:Lcom/kwai/videoeditor/record/a;

.field public p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

.field public q:Lcp3;

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/record/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/record/RecordDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/record/RecordDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/record/RecordDialog;->y:Lcom/kwai/videoeditor/record/RecordDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/record/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/record/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->s:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/record/c$a;->a:Lcom/kwai/videoeditor/record/c$a;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->v:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->w:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->x:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setSmallRoundedTheme(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/record/RecordDialog;-><init>()V

    return-void
.end method

.method public static final G1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->w:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->W1()Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->X1()Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public static final Q1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->z1()V

    return-void
.end method

.method public static final R1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->z1()V

    return-void
.end method

.method public static final T1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final U1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->use_recorded_audio_confirm:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget v1, Lcom/kwai/videoeditor/R$string;->all_use:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/record/RecordDialog$a;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/record/RecordDialog$a;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v9

    sget v1, Lcom/kwai/videoeditor/R$string;->k_1713861:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/record/RecordDialog$b;

    invoke-direct {v11, v0}, Lcom/kwai/videoeditor/record/RecordDialog$b;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    sget v12, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "record_result_leave_confirm"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public static final V1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->w1()V

    return-void
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->a2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->Z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->V1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->R1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final Z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->G1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final a2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->Q1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->U1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->T1(Lcom/kwai/videoeditor/record/RecordDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/record/RecordDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->w1()V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog;->A1(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/record/RecordDialog;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->w:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    return-object p0
.end method

.method public static synthetic h2(Lcom/kwai/videoeditor/record/RecordDialog;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog;->g2(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/record/RecordDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcp3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->q:Lcp3;

    return-object p0
.end method

.method public static final synthetic l1(Lcom/kwai/videoeditor/record/RecordDialog;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->x:Lw8f;

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/record/RecordDialog;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->u:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/record/RecordDialog;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->v:Lw8f;

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/record/RecordDialog;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->W1()Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/record/RecordDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->Y1()V

    return-void
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/record/RecordDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->t:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/record/RecordDialog;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->u:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/record/RecordDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->e2()V

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/record/RecordDialog;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog;->g2(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/record/RecordDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->i2()V

    return-void
.end method


# virtual methods
.method public final A1(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->v:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/record/c$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/record/RecordDialog;->s:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/record/c$b;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1, p1}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public B1()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->l()I

    move-result v0

    return v0
.end method

.method public final C1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->D1()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41224f8000000000L    # 600000.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public D1()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->s:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/record/RecordDialog;->q:Lcp3;

    const-string v4, "param"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcp3;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->t:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/record/RecordDialog;->q:Lcp3;

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcp3;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    new-instance v3, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->setCustomViewListener(Ltr8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v3, Lu4j;

    invoke-direct {v3, p0}, Lu4j;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lv4j;

    invoke-direct {v3, p0}, Lv4j;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lt4j;

    invoke-direct {v3, p0}, Lt4j;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lx4j;

    invoke-direct {v3, p0}, Lx4j;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lw4j;

    invoke-direct {v3, p0}, Lw4j;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ls4j;

    invoke-direct {v1, p0}, Ls4j;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_common_record:I

    return v0
.end method

.method public final W1()Lkotlinx/coroutines/o;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/record/RecordDialog$pauseAudio$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/record/RecordDialog$pauseAudio$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final X1()Lkotlinx/coroutines/o;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/record/RecordDialog$playAudio$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/record/RecordDialog$playAudio$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final Y1()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x28

    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    new-instance v2, Lz4j;

    invoke-direct {v2, v1}, Lz4j;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$2;->INSTANCE:Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$2;

    new-instance v3, Ly4j;

    invoke-direct {v3, v1}, Ly4j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->u:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public b2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->p()V

    return-void
.end method

.method public final c2(Lcp3;)Lcom/kwai/videoeditor/record/RecordDialog;
    .locals 1
    .param p1    # Lcp3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->q:Lcp3;

    return-object p0
.end method

.method public final d2(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/record/RecordDialog;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/record/RecordDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final e2()V
    .locals 3

    const-string v0, "CommonRecordDialog"

    const-string v1, "startRecordInner"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/record/a;->g:Lcom/kwai/videoeditor/record/a$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/record/RecordDialog$startRecordInner$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/record/RecordDialog$startRecordInner$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/record/a$a;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public f2(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timeTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/record/a;->r(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g2(ZLjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopRecord "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommonRecordDialog"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;ZLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i2()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->b:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    sget-object v3, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;->RTL_HALF:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->setStyle(Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->b:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->C1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->setObjectsToDataSources(Ljava/util/List;)V

    return-void
.end method

.method public final initListener()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->v:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->x:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->F1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/record/RecordDialog;->initListener()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 p1, 0x0

    const-string v0, "onDismiss"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/record/RecordDialog;->h2(Lcom/kwai/videoeditor/record/RecordDialog;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->u:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->w:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->d()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_common_record_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->p:Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    return-void
.end method

.method public final w1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyResult "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonRecordDialog"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/record/RecordDialog;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public x1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y1(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/record/a;->k(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z1()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/record/RecordDialog$enterRecordPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/record/RecordDialog$enterRecordPage$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

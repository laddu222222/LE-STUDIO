.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;
.implements Ljjn;
.implements Lxl1;
.implements Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$MyLinearSmoothScroller;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$SmoothScrollLayoutManager;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;
    }
.end annotation


# static fields
.field public static A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static B:Z

.field public static final y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:I


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

.field public d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:J

.field public g:I

.field public h:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:J

.field public j:Landroid/animation/AnimatorSet;

.field public final k:I

.field public l:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->z:I

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;-><init>(JJLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "TextVideoRecordFragment"

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->a:Ljava/lang/String;

    const-string v0, "dialog_tag_record"

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->e:Ljava/util/ArrayList;

    const-wide/16 v0, 0x2bc

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->i:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->k:I

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->x:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;

    return-void
.end method

.method public static synthetic A0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->a1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->b1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    return-object p0
.end method

.method public static final synthetic E0()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->B:Z

    return v0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->g:I

    return p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->n:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic H0()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    return-object v0
.end method

.method public static final synthetic I0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->z:I

    return v0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->h:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    return-object p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->f:J

    return-wide v0
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Q0(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->B:Z

    return-void
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->g:I

    return-void
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    return-void
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l1()V

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->f:J

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->n1()V

    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->onBackPressed()Z

    const-string p0, "ttv_record_close"

    invoke-static {p0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p0, :cond_0

    const-string p0, "recorder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->l(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V

    const-string p0, "ttv_record_delete"

    invoke-static {p0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final c1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    const/4 v0, 0x0

    const-string v1, "recorder"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->i1()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->PLAYING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->h:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->q()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l1()V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->m1()V

    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    const-string v0, "adapter"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->l:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->b()J

    move-result-wide v4

    mul-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->a()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->J()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    const-string v2, "recorder"

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object p1

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne p1, v3, :cond_a

    sget-boolean p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->B:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->scrollToPosition(I)V

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->y()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "ttv_record_start"

    invoke-static {p0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p0, "ttv_record_continue"

    invoke-static {p0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object p1

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->RECORDING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne p1, v3, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->z()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p1, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->scrollToPosition(I)V

    :cond_e
    :goto_4
    return-void
.end method

.method public static final f1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    sget-boolean p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->B:Z

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->r:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    const-string v1, "recorder"

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->PLAYING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->RECORDING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    :cond_6
    :goto_1
    return p2
.end method

.method public static final g1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->g:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->k:I

    if-le v0, v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->x:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_4

    return-void

    :cond_4
    sget v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->z:I

    mul-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_5
    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->record_time_limit:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l1()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->r:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    return-void
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->f1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->e1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->g1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    return-void
.end method

.method public static synthetic y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d1(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public J()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lhtn;

    invoke-direct {v1, p0}, Lhtn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "amplitudeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "records"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->y(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->e:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    new-instance p2, Litn;

    invoke-direct {p2, p0}, Litn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final Y0()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;-><init>(JJLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->s:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->s:Landroid/view/View;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    const-string v4, "recordAnimatorSet"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->i:J

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->pause()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Z0(Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerView_timeline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_record_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->m:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->container_record:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->n:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_start:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_play:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_record_continue:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->q:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_start_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->r:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->s:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_delete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->t:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_done:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->u:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_record_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->v:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->w:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->v:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lbtn;

    invoke-direct {v0, p0}, Lbtn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->t:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lctn;

    invoke-direct {v0, p0}, Lctn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->u:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v0, Ldtn;

    invoke-direct {v0, p0}, Ldtn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    new-instance v0, Latn;

    invoke-direct {v0, p0}, Latn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$SmoothScrollLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$SmoothScrollLayoutManager;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    new-instance v0, Lzsn;

    invoke-direct {v0, p0}, Lzsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->x:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    new-instance v0, Letn;

    invoke-direct {v0, p0}, Letn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    return-void
.end method

.method public final i1()V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->g:I

    int-to-long v0, v0

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->l:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->b()J

    move-result-wide v3

    mul-long/2addr v0, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v4, :cond_1

    const-string v4, "recorder"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->e:Ljava/util/ArrayList;

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    long-to-double v0, v0

    invoke-virtual {v4, v3, v5, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->r(Landroid/content/Context;ID)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    new-instance v2, Lgtn;

    invoke-direct {v2, v1}, Lgtn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$2;

    new-instance v3, Lftn;

    invoke-direct {v3, v1}, Lftn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    const-string v1, "recorder"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->RECORDING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    const-string v4, "adapter"

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eq v0, v3, :cond_7

    sget-boolean v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->m1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->r:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v7, Lcom/kwai/videoeditor/R$drawable;->icon_record_stop:I

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    sget v7, Lcom/kwai/videoeditor/R$drawable;->record_btn_record:I

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->r:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne v0, v7, :cond_12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->t:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->t:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v0, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->PLAYING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne v0, v7, :cond_16

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    sget v4, Lcom/kwai/videoeditor/R$string;->record_playing:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v0, :cond_17

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    if-ne v0, v3, :cond_18

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    sget v4, Lcom/kwai/videoeditor/R$string;->record_recording:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_18
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez v0, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_19
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    sget v4, Lcom/kwai/videoeditor/R$string;->record_tips:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1a
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    sget v4, Lcom/kwai/videoeditor/R$string;->record_complete:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v0, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    const-string v4, "recordAnimatorSet"

    if-ne v0, v3, :cond_20

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1f
    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_5

    :cond_20
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v0, :cond_21

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_21
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    if-eq v0, v3, :cond_25

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_22

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_22
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_24

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_24
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->pause()V

    :cond_25
    :goto_5
    return-void
.end method

.method public final m1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    if-nez v0, :cond_0

    const-string v0, "recorder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->PLAYING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_record_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_record_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n1()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->l:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->b()J

    move-result-wide v0

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->g:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long v6, v0, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v3, v7

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%02d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    rem-long/2addr v0, v4

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public o(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "amplitudeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "records"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->y(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->e:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->A:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide p1

    long-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->scrollToPosition(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->h:Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->b:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$string;->record_exit_title:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->record_continue:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->all_exit:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;->b(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_text_video_record:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recorder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_2

    const-string v0, "recordAnimatorSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public onDialogDismiss(Landroidx/fragment/app/BaseDialogFragment;I)V
    .locals 0
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dialogFragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNegativeBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    const-string v2, "choose"

    const-string v3, "exit"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "ttv_record_close_choose"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onPositiveBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    const-string v2, "choose"

    const-string v3, "continue"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "ttv_record_close_choose"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->Z0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->Y0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l1()V

    return-void
.end method

.method public final scrollToPosition(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    sget v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->z:I

    neg-int v2, v1

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->f:J

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->x:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

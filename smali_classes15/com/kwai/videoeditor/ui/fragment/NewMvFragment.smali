.class public final Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMvFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMvFragment.kt\ncom/kwai/videoeditor/ui/fragment/NewMvFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,348:1\n1#2:349\n*E\n"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J

.field public h:J

.field public i:J

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "page_select_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/dispatch/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/google/android/material/appbar/AppBarLayout;

.field public m:J

.field public final n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->h:J

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->m:J

    new-instance v0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Lcom/kwai/videoeditor/dispatch/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->k:Lcom/kwai/videoeditor/dispatch/a;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->d:Z

    return-void
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->e:Z

    return-void
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Lcom/kwai/videoeditor/dispatch/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->k:Lcom/kwai/videoeditor/dispatch/a;

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->P0(Ljava/lang/String;)V

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Lxgf;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MvTabDataLoadEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxgf;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxgf;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6f4abffd

    if-eq v1, v2, :cond_5

    const v2, -0x4c696bc3

    if-eq v1, v2, :cond_2

    const p1, 0x1410e13c

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "loading"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->k()V

    goto :goto_1

    :cond_2
    const-string v1, "failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    invoke-virtual {p1}, Lxgf;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->j(I)V

    goto :goto_1

    :cond_5
    const-string p1, "success"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->m()V

    :goto_1
    return-void
.end method

.method public static final M0(Ljava/lang/Throwable;)V
    .locals 1

    nop

    const-string v0, "NewMvFragment"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final Q0(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lssj;

    invoke-direct {v1, p0}, Lssj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->I0(Z)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Lxgf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Lxgf;)V

    return-void
.end method

.method public static synthetic w0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->M0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x0(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->Q0(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->G0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->H0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMvBannerToFeed()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->f:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->i:J

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "classificationId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J0()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->l:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "classificationId"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "page_from"

    invoke-static {v2, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {v2, v1}, Lsep;->Y1(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->g:J

    iget-wide v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->h:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_5

    return-void

    :cond_5
    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->i:J

    iget-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->g:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->g:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshPendingClassificationId reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " classificationId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " token="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMvFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O0(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->l:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->g:J

    iget-wide v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->h:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->e:Z

    const-string v2, "tryApplyPendingClassification skip reason="

    const-string v3, "NewMvFragment"

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " presenter not ready"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->d:Z

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " tab not ready"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->i:J

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const-string v5, " classificationId="

    if-lez v4, :cond_5

    const-wide/16 v6, 0x2710

    cmp-long v4, v1, v6

    if-lez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tryApplyPendingClassification timeout reason="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pendingAge="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->I0(Z)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryApplyPendingClassification success reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->g:J

    iput-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->h:J

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    new-instance v1, Lfwf;

    invoke-direct {v1, v0, p0}, Lfwf;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fragment not visible/resumed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->V(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->j:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->g(Z)V

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->b0(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fragmentReSelected visible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "MV_LIST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-string v10, "MV_LIST"

    move-object/from16 v11, p0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enableCreateViewFromCache()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgwf;

    invoke-direct {p1}, Lgwf;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    new-instance v1, Lgwf;

    invoke-direct {v1}, Lgwf;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public getReportName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MvFragment"

    return-object v0
.end method

.method public inflateContentView()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->fragment_mv_v8:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->fragment_mv:I

    :goto_0
    return v0
.end method

.method public initViews()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->d:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->k:Lcom/kwai/videoeditor/dispatch/a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->fragment_mv_appbar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->O0(Lcom/google/android/material/appbar/AppBarLayout;)V

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-virtual {v0}, Lkdp;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const-string v2, "mRootView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->e(Landroid/view/View;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lxgf;

    new-instance v2, Lewf;

    invoke-direct {v2, p0}, Lewf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/p;->a:Lcom/kwai/videoeditor/ui/fragment/p;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const-string v1, "doSubscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->n:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->i(Lcom/kwai/videoeditor/vega/tab/TabView$b;)Lcom/kwai/videoeditor/vega/tab/TabView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initTabView(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->g()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    invoke-interface {v1}, Ljw8;->updateMvFragemtnViewCreateStart()V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object p2

    invoke-interface {p2}, Ljw8;->updateMvFragemtnViewCreateEnd()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$c;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->k:Lcom/kwai/videoeditor/dispatch/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dispatch/a;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->k:Lcom/kwai/videoeditor/dispatch/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->d:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->e:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->I0(Z)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    sget-object v0, Ltep;->c:Ltep$a;

    invoke-virtual {v0}, Ltep$a;->a()Ltep;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltep;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->m:J

    sget-object p1, Lsep;->a:Lsep;

    const-string v0, "MV_LIST"

    invoke-virtual {p1, v0}, Lsep;->X1(Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "list"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lsep;->a:Lsep;

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->m:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->J0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lsep;->F1(JLandroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->o:Z

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->g(Z)V

    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume visible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onResume"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->N0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->P0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->o:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_background"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->o:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const-string v2, "MV_LIST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const-string v2, "MV_LIST"

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lsep;->a:Lsep;

    const-string v1, "MV_LIST"

    invoke-virtual {v0, v1}, Lsep;->X1(Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v2, "list"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v3}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->z(Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewCreated visible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "MV_LIST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-string v10, "MV_LIST"

    move-object/from16 v11, p0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->y(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fragmentSelected visible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->j:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "MV_LIST"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "MV_LIST"

    move-object v4, p0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

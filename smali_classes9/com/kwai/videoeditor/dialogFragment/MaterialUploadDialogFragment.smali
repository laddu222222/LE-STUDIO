.class public Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetTextI18n"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialUploadDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialUploadDialogFragment.kt\ncom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,322:1\n1#2:323\n1557#3:324\n1628#3,3:325\n295#3,2:328\n*S KotlinDebug\n*F\n+ 1 MaterialUploadDialogFragment.kt\ncom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment\n*L\n191#1:324\n191#1:325,3\n192#1:328,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->j:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A0(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->Z0(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a1(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic C0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->V0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->T0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->Q0()V

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->W0(Z)V

    return-void
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->f:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->d:Z

    return p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lcom/kwai/upload/uploadkit/KyUploaderKit;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final T0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final U0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final V0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final Z0(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V
    .locals 4

    sget-object p2, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Ltnf;->i(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c1()V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f12230e

    invoke-virtual {p2, p0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p2, 0x7f1202d0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p2, 0x7f1202fb

    new-instance v0, Lytd;

    invoke-direct {v0, p1}, Lytd;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120270

    invoke-virtual {p0, p1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c1()V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "KEY_PROJECT"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0, p2}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public static final e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->d1(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->U0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->Y0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    new-instance v0, Lztd;

    invoke-direct {v0, p0}, Lztd;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$clearCache$2;->INSTANCE:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$clearCache$2;

    new-instance v2, Leud;

    invoke-direct {v2, v1}, Leud;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$clearCache$3;->INSTANCE:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$clearCache$3;

    new-instance v3, Liud;

    invoke-direct {v3, v1}, Liud;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final W0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->i:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string v0, "confirm_btn_layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;
    .locals 7

    new-instance v6, Ln9c;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    new-array p2, v0, [Ljava/lang/String;

    aput-object p3, p2, v2

    new-array v3, v0, [Ljava/lang/String;

    aput-object p1, v3, v2

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v5, 0x5

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    return-object v6
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-void
.end method

.method public final c1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->W0(Z)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->h:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v3, "progress_text"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "1/3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f1206b7

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Laud;

    invoke-direct {v3, p0, v0, v2}, Laud;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;

    invoke-direct {v4, v1, p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    new-instance v1, Lgud;

    invoke-direct {v1, v4}, Lgud;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    new-instance v4, Ldud;

    invoke-direct {v4, v3}, Ldud;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$4;

    invoke-direct {v3, v2, v0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Ljud;

    invoke-direct {v4, v3}, Ljud;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;

    invoke-direct {v3, p0, v0, v2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lfud;

    invoke-direct {v0, v3}, Lfud;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    new-instance v3, Lhud;

    invoke-direct {v3, v2}, Lhud;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->b1()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;

    move-result-object p1

    new-instance v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p7, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getPort()S

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object p7, p6

    check-cast p7, Ljava/lang/String;

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p7

    if-lez p7, :cond_3

    const/4 p7, 0x1

    goto :goto_1

    :cond_3
    const/4 p7, 0x0

    :goto_1
    if-eqz p7, :cond_2

    move-object v0, p6

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz p1, :cond_6

    new-instance p6, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p6}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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

    const p3, 0x7f0d0371

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->b1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lno7;->a:Lno7;

    const v1, 0x7f130257

    invoke-virtual {v0, p0, v1}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v1, -0x2

    invoke-virtual {v0, p0, v1, v1}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lno7;->c(Landroidx/fragment/app/DialogFragment;Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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

    const p2, 0x7f0a1beb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->e:Landroid/widget/TextView;

    const p2, 0x7f0a1cb5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->f:Landroid/widget/Button;

    const p2, 0x7f0a1cb9    # 1.835826E38f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->g:Landroid/widget/Button;

    const p2, 0x7f0a1470

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->h:Landroid/widget/TextView;

    const p2, 0x7f0a0576

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->i:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "title_text"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->f:Landroid/widget/Button;

    if-nez p2, :cond_1

    const-string p2, "tv_btn_left"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    new-instance v1, Lcud;

    invoke-direct {v1, p0}, Lcud;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->g:Landroid/widget/Button;

    if-nez p2, :cond_2

    const-string p2, "tv_btn_right"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    new-instance p2, Lbud;

    invoke-direct {p2, p1, p0}, Lbud;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.class public abstract Lcom/kwai/videoeditor/activity/BaseActivity;
.super Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

# interfaces
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
.implements Lx69;
.implements Ldeg;


# static fields
.field public static n:Z = true

.field public static o:Lor3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public b:Z

.field public final c:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Llbc;

.field public f:Z

.field public g:Landroid/os/PowerManager$WakeLock;

.field public h:Landroid/widget/TextView;

.field public i:Lio/reactivex/disposables/Disposable;

.field public j:Lbutterknife/Unbinder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

.field public l:Z

.field public m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/videoeditor/activity/BaseActivity;->short:[S

    return-void

    :array_0
    .array-data 2
        0x827s
        0x838s
        0x820s
        0x832s
        0x825s
        0x793s
        0x7b0s
        0x7a2s
        0x7b4s
        0x790s
        0x7b2s
        0x7a5s
        0x7b8s
        0x7a7s
        0x7b8s
        0x7a5s
        0x7a8s
        0x9aes
        0x98ds
        0x99fs
        0x989s
        0x9ads
        0x98fs
        0x998s
        0x985s
        0x99as
        0x985s
        0x998s
        0x995s
        0x5368s
        0x55efs
        0x508cs
        0x77fes
        0x494ds
        0x65e2s
        -0x7a3s
        0xc40s
        0xce2s
        0xcfcs
        0xcb9s
        0x58c4s
        0x5db9s
        -0x66d9s
        0xce3s
        0x69ds
        0x6bes
        0x6acs
        0x6bas
        0x69es
        0x6bcs
        0x6abs
        0x6b6s
        0x6a9s
        0x6b6s
        0x6abs
        0x6a6s
        0x271s
        0x27cs
        0x266s
        0x265s
        0x274s
        0x261s
        0x276s
        0x27ds
        0x241s
        0x27as
        0x260s
        0x276s
        0x27ds
        0x250s
        0x263s
        0x270s
        0x27bs
        0x261s
        0x235s
        0x270s
        0x267s
        0x267s
        0x27as
        0x267s
        0x1c9s
        0x1fds
        0x1fcs
        0x1d3s
        0x1f1s
        0x1e6s
        0x1fbs
        0x1e4s
        0x1fbs
        0x1e6s
        0x1ebs
        0x1c0s
        0x1f7s
        0x1e1s
        0x1e7s
        0x1fes
        0x1e6s
        0x1cfs
        0x1e0s
        0x1f7s
        0x1e3s
        0x1e7s
        0x1f7s
        0x1e1s
        0x1e6s
        0x1d1s
        0x1fds
        0x1f6s
        0x1f7s
        0x1b2s
        0x1fbs
        0x1e1s
        0x1b2s
        0x98fs
        0x9acs
        0x9bes
        0x9a8s
        0x98cs
        0x9aes
        0x9b9s
        0x9a4s
        0x9bbs
        0x9a4s
        0x9b9s
        0x9b4s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;-><init>()V

    iput-boolean v5, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->c:Ljava/util/List;

    const v0, 0x13a8c

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->d:J

    new-instance v0, Llbc;

    invoke-direct {v0}, Llbc;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->e:Llbc;

    iput-boolean v7, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->f:Z

    iput-boolean v5, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->l:Z

    iput-object v6, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->m:Ljava/lang/Runnable;

    const v0, 0x14a59

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x113e1

    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0x17705

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v0, 0x54cc

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v6, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v6, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private synthetic A0(Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v1, 0x11597

    new-array v2, v6, [Ljava/lang/Object;

    const v0, 0x1015e

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x14a59

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x111d4

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17705

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x152e6

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic B0(Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v0, 0x6f09

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x113e1

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xe2f2

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x44f4

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private synthetic C0()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v0, 0x1675e

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v5, Lcom/kwai/videoeditor/activity/BaseActivity;->n:Z

    const v0, 0xcbe1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x170bf

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0x316a

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x17f4f

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private J0(Landroid/view/View;)V
    .locals 9

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/cardview/widget/CardView;

    invoke-direct {v2, p0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const v3, 0x941f

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x17e30

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x9a1f

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v5

    invoke-static {v0, v2, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x159b1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v5

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    aput-object v2, v3, v6

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const v0, 0xcbe1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x1713d

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0xe428

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v1, 0x16105

    const v0, 0xe92b

    invoke-static {v0}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v1, v0, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic l0(Ljava/lang/Throwable;)V
    .locals 4

    const v0, 0x11d5e

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m0(Lcom/kwai/videoeditor/activity/BaseActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->A0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/videoeditor/activity/BaseActivity;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->C0()V

    const/16 v0, 0x5bf1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x170bf

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x15aed

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public D0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public E0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G(ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v1, 0x128e5

    const v0, 0x13445

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    aput-object p2, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xcbe1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v1, 0x2814

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0xa32

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0xeda8

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3803

    const v0, 0xe92b

    invoke-static {v0}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v2, v0, v3}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public G0(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v0, 0x11d2d

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor3;

    if-eqz v0, :cond_0

    const v1, 0x12293

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v6

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x14a59

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v1, 0x2814

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17705

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x15fc5

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3803

    const v0, 0xe92b

    invoke-static {v0}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v2, v0, v3}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public H0()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v3, 0x0

    const/16 v0, 0x5771

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1710f

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbutterknife/Unbinder;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->j:Lbutterknife/Unbinder;

    :cond_0
    return-void
.end method

.method public I(Lxl1;)V
    .locals 4
    .param p1    # Lxl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v1, 0xa301

    const v0, 0x1710a

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final I0()V
    .locals 6

    const/4 v3, 0x1

    const/16 v4, 0x6af4

    const/4 v5, 0x0

    const v1, 0x9a8e

    const/16 v0, 0x68cd

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/modularization/AppEnv;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 v2, 0x566d

    new-array v3, v3, [Ljava/lang/Object;

    const v1, 0x88ef

    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    aput-object v1, v3, v5

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const v1, 0x17cd7

    invoke-static {v4, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_0

    const/16 v2, 0x4d59

    const v0, 0x85cb

    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x6af4

    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v3, v4

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->h:Landroid/widget/TextView;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    const v1, 0x11f8b

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public K0(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->b:Z

    const/16 v0, 0x6f09

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0xe2f2

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v0, 0x1033

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v4

    invoke-static {v1, v5, v2}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v2, 0x9fa5

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v4

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public L0(Z)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->l:Z

    const/16 v0, 0x64cd

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x113e1

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17705

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0xb02

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    const v0, 0x9f73

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public M0()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidWakeLockTag",
            "WakelockTimeout"
        }
    .end annotation

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const v2, 0x12530

    const v3, 0x126fd

    const v0, 0x85fa

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0xa2d5

    const/4 v6, 0x0

    new-array v7, v12, [Ljava/lang/Object;

    const v1, 0x10137

    invoke-static {v1}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v7, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v9

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v10

    const/16 v1, 0x857

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v11

    invoke-static {v5, v6, v7}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    invoke-static {v3, v0, v4}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    new-array v3, v10, [Ljava/lang/Object;

    const v1, 0x2000000a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v8

    const v4, 0xbcf8

    const/4 v5, 0x0

    new-array v6, v12, [Ljava/lang/Object;

    const v1, 0x10137

    invoke-static {v1}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v6, v8

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v9

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v10

    const/16 v1, 0x7d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v11

    invoke-static {v4, v5, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v9

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->g:Landroid/os/PowerManager$WakeLock;

    const v1, 0x154ac

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public N0(Z)V
    .locals 8

    const v4, 0x14e26

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    const/16 v3, 0x610c

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {v2, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const v0, 0xd43e

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x16191

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64cd

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x14e87    # 1.20006E-40f

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xe2f2

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0xf6c0

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public O0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->f:Z

    return-void
.end method

.method public P0()V
    .locals 10

    const v0, 0x162b2

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    const v1, 0xcb51

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9c5b

    const v0, 0x162b2

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const v0, 0xcbe1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v1, 0x3561

    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v8, [Ljava/lang/Object;

    const v0, 0xd89e

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v7

    invoke-static {v3, v9, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v7

    invoke-static {v1, v9, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v0, v3, v7

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x160f

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v4, 0x2a45

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v5, v7

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v0, 0x3

    const/16 v6, 0x9ec

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v4, v9, v5}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v7

    aput-object v1, v3, v8

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public Q0()Z
    .locals 3

    const v1, 0xa6f2

    const v0, 0x12b12

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T0(Z)V
    .locals 13

    const v12, 0x17c84

    const/16 v11, 0x6af4

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const v1, 0xd52a

    const v0, 0xad6c

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v1, 0x345e

    const v0, 0xf59f

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0xbcf8

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v8

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    const/4 v0, 0x3

    const/16 v5, 0x747

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v11, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v0, 0x12315

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v0, v2, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v3, v9, [Ljava/lang/Object;

    const v4, 0xbcf8

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v8

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    const/4 v0, 0x3

    const/16 v7, 0xc60

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v4, v5, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v3, v9, [Ljava/lang/Object;

    const v4, 0x155fc

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v8

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    const/4 v0, 0x3

    const/16 v7, 0xcca

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v4, v5, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v3, 0x130cc

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v0, 0x534

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v1, v4}, Lnp/protect/ۦۦۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x566d

    invoke-static {v11, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v3, v9, [Ljava/lang/Object;

    const v1, 0x88ef

    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    aput-object v1, v3, v8

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v1, Lar1;

    invoke-direct {v1, p0}, Lar1;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->m:Ljava/lang/Runnable;

    const v2, 0x8301

    invoke-static {v11, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v1, v3, v8

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v9

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_0

    :cond_1
    invoke-static {v11, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v0, 0x12315

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v0, v2, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v3, 0x130cc

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v0, 0x534

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v1, v4}, Lnp/protect/ۦۦۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public U0()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public V0()Lcom/kwai/model/FloatWindowType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x181ac

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/model/FloatWindowType;

    return-object v0
.end method

.method public Z(Lxl1;)V
    .locals 4
    .param p1    # Lxl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v1, 0x17f22

    const v0, 0x1710a

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public a0(ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v1, 0x15373

    const v0, 0x13445

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    aput-object p2, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5bf1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x113e1

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0xa32

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x4779

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 6

    const v5, 0x14230

    const/4 v4, 0x0

    const v1, 0x95ca

    const v0, 0x868d

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16b81

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    const/16 v2, 0x525b

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/international/language/LanguageManger;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd79

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LanguageManger;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x450f

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    const/16 v0, 0x4e97

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v3

    const v4, 0xb8c1

    new-array v5, v9, [Ljava/lang/Object;

    const v6, 0xbcf8

    const/4 v0, 0x4

    new-array v7, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v7, v2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v8

    const/16 v0, 0x6df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static {v6, v10, v7}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v2

    const v6, 0xa2d5

    const/4 v0, 0x4

    new-array v7, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v7, v2

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v8

    const/16 v0, 0x215

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static {v6, v10, v7}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v1

    aput-object v3, v5, v8

    invoke-static {v4, v10, v5}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    goto :goto_0
.end method

.method public finish()V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v0, 0x1003c

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16a2b

    const/4 v1, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-class v3, Llb9;

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb9;

    if-eqz v0, :cond_0

    const v1, 0xeffc

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 6

    const/4 v5, 0x0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0xf387

    const v0, 0x110e1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    const v2, 0x1590c

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xb657

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    const/4 v4, 0x1

    const v0, 0x15ccf

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    aput-object v0, v3, v4

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v7, 0x13a8c

    const/4 v13, 0x2

    const/4 v12, -0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v0, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v1, 0xaa30

    new-array v4, v11, [Ljava/lang/Object;

    const/16 v0, 0x3c03

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, p0, v5}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v1, p0, v4}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xc802

    const/16 v0, 0x17da

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbc;

    new-array v5, v11, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x10

    sub-long/2addr v6, v8

    sub-long v2, v6, v2

    const-wide/16 v6, 0x10

    add-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v10

    invoke-static {v4, v0, v5}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4478

    new-array v1, v11, [Ljava/lang/Object;

    aput-object p1, v1, v10

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xb4e9

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7a9a

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9a8e

    const/16 v0, 0x68cd

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/modularization/AppEnv;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->h:Landroid/widget/TextView;

    const v1, 0x108db

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    aput-object v3, v2, v10

    invoke-static {v1, v0, v2}, Lnp/protect/ۣۣ۟ۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v0, 0x2bc

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0x32

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v12, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x28

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x30

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v3, 0x3b4f

    const v0, 0x85cb

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v1, 0x6af4

    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v4, v10

    aput-object v2, v4, v11

    invoke-static {v3, v0, v4}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x16dc7

    const v1, 0xf484

    const/16 v0, 0xf8c

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/report/NewReporter;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/Subject;

    new-array v3, v13, [Ljava/lang/Object;

    new-instance v1, Lzq1;

    invoke-direct {v1, p0}, Lzq1;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    aput-object v1, v3, v10

    const v1, 0x181a2

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/activity/b;

    aput-object v1, v3, v11

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->i:Lio/reactivex/disposables/Disposable;

    :cond_0
    const/16 v1, 0x3650

    new-array v2, v11, [Ljava/lang/Object;

    const v0, 0x17e30

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v1, p0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    const/16 v2, 0x11b0

    const v1, 0x9423

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/padUi/a;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v10

    aput-object p0, v3, v11

    const v0, 0x17602

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0, p0, v4}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/model/FloatWindowType;

    aput-object v0, v3, v13

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x7b

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    const v0, 0x17697

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x17c84

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0xa2d5

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x10137

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v5, v6

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v8

    const/16 v0, 0x192

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {v4, v9, v5}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v6

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v0, 0xb7b1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v0, 0x534

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x5dfa

    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0x155fc

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/Object;

    const v1, 0x10137

    invoke-static {v1}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v5, v6

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v7

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v8

    const/16 v1, 0x9cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v10

    invoke-static {v4, v9, v5}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v6

    aput-object v0, v3, v7

    invoke-static {v2, v9, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xa43c

    const v1, 0xfdcc

    const v0, 0x13445

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/Subject;

    new-array v3, v7, [Ljava/lang/Object;

    const v1, 0xb5c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    aput-object v1, v3, v6

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    const/4 v4, 0x0

    const v1, 0xde1e

    const v0, 0x1710a

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :cond_0
    const/16 v1, 0x504f

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x2a7b

    const/16 v1, 0x7e85

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v2, 0xc5a0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const v0, 0xf387

    invoke-static {v0, p1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const v0, 0xcfa6

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const v0, 0x157df

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v2, p0, v0}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v1, 0x17a6d

    const v0, 0x12b12

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v6

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3650

    new-array v2, v7, [Ljava/lang/Object;

    const v0, 0x17e30

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v1, p0, v2}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    const/16 v2, 0x1333

    const v1, 0x9423

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/padUi/a;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v6

    aput-object p0, v3, v7

    const/4 v4, 0x2

    const v0, 0x17602

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v5}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/model/FloatWindowType;

    aput-object v0, v3, v4

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x1f7a

    const v0, 0x11629

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v6

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64cd

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v1, 0x3561

    new-array v2, v7, [Ljava/lang/Object;

    const/16 v3, 0xa32

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v0, 0x9fe

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v6

    invoke-static {v3, v8, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v6

    invoke-static {v1, v8, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v2, p0, v0}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v5, 0xc5a0

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v0, 0x69e6

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-static {v0, v8, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4baf

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-static {v0, v8, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x15790

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p0, v2, v6

    const/16 v0, 0x7f09

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1, v8, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2996

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xae03

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x552c

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    const/16 v1, 0x488b

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p1, v2, v6

    const v0, 0x12836

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    aput-object v0, v2, v7

    invoke-static {v1, v8, v2}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/16 v1, 0x345e

    const v0, 0xf59f

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15f45

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13a6

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0xa82f

    const/16 v0, 0xf8c

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x5

    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0xf635

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v4}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v6

    aput-object p0, v3, v7

    const v1, 0xba5e

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v4}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    aput-object v1, v3, v9

    const/4 v1, 0x3

    aput-object v8, v3, v1

    const/4 v1, 0x4

    aput-object v8, v3, v1

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x157df

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v5, p0, v0}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v2, 0x17a6d

    const v0, 0x12b12

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0x110e1

    const v1, 0xcfa6

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v5}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    aput-object v1, v3, v6

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x504b

    const/16 v0, 0x17da

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbc;

    new-array v3, v7, [Ljava/lang/Object;

    const v1, 0x9f73

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v4}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x13aa9

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x176a2

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x85e1

    new-array v1, v9, [Ljava/lang/Object;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    aput-object v2, v1, v6

    const-class v2, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    aput-object v2, v1, v7

    invoke-static {v0, v8, v1}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    check-cast v0, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->k:Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    const v0, 0x14a59

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    const/16 v1, 0x3561

    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0x17705

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v0, 0x7f38

    invoke-static {v0}, Lnp/protect/۠ۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v6

    invoke-static {v3, v8, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v6

    invoke-static {v1, v8, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v5, p0, v0}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 7

    const v6, 0x17356

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onDestroy()V

    const/16 v1, 0x345e

    const v0, 0xf59f

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xaee6

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0, v4, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc520

    const v0, 0xf199

    invoke-static {v0}, Lnp/protect/۠ۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x91eb

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0, v4, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x395f

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0, v4, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6, p0}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    const/16 v1, 0x29a1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0xfe32

    invoke-static {v6, p0}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v4, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->i:Lio/reactivex/disposables/Disposable;

    const v0, 0x1675e

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onPause()V

    const v0, 0x17540

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v0, 0x11d2d

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor3;

    if-eqz v0, :cond_0

    const/16 v1, 0x615e

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v6

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x64cd

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const v1, 0x14e87    # 1.20006E-40f

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0x316a

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x18630

    invoke-static {v0}, Lnp/protect/۠ۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x11d2d

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor3;

    if-eqz v0, :cond_0

    const/16 v1, 0x615e

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const v1, 0x800c

    const v0, 0x13445

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64cd

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x111d4

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0x316a

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x16b0c

    invoke-static {v0}, Lnp/protect/۠ۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 7

    const/4 v6, 0x0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onResume()V

    const v0, 0x8a4c

    invoke-static {v0, p0}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd1cc

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v2, 0x17a6d

    const v0, 0x12b12

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x110e1

    const v1, 0xcfa6

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v5}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    aput-object v1, v3, v6

    invoke-static {v2, v0, v3}, Lnp/protect/ۣ۟ۡۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 14

    const-wide/16 v12, 0x17

    const/16 v10, 0x17da

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const/16 v1, 0x345e

    const v0, 0xf59f

    invoke-static {v0}, Lnp/protect/۟ۥۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۥۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13a8c

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v0, 0xca71

    invoke-static {v0, p0}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const v1, 0x11f48

    invoke-static {v10, p0}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbc;

    new-array v6, v8, [Ljava/lang/Object;

    sub-long/2addr v2, v12

    sub-long/2addr v2, v4

    add-long/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v7

    invoke-static {v1, v0, v6}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xfb1a

    invoke-static {v10, p0}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbc;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x5bf1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const v1, 0x1713d

    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v0, 0x177d

    invoke-static {v0}, Lnp/protect/۠ۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v7

    invoke-static {v3, v9, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v7

    invoke-static {v1, v9, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v1, 0x16105

    const v0, 0xe92b

    invoke-static {v0}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v1, v0, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setContentView(I)V
    .locals 6

    const/4 v5, 0x0

    const v0, 0x17602

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/model/FloatWindowType;

    const v1, 0x181ac

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/model/FloatWindowType;

    if-eq v0, v1, :cond_0

    const v1, 0x15a20

    const v0, 0x12f80

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v0, v2}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->J0(Landroid/view/View;)V

    :goto_0
    const/16 v0, 0x1db6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x17602

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣ۟ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/model/FloatWindowType;

    const v1, 0x181ac

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/model/FloatWindowType;

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->J0(Landroid/view/View;)V

    :goto_0
    const/16 v0, 0x1db6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1db6

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w0()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public z0()Z
    .locals 1

    const v0, 0x8a4c

    invoke-static {v0, p0}, Lnp/protect/۠ۢۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

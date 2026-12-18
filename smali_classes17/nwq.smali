.class public Lnwq;
.super Ls7r;

# interfaces
.implements Labr;
.implements Lk7r;
.implements Lb2r;
.implements Lfbr;
.implements Lt7r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnwq$c1;
    }
.end annotation


# static fields
.field public static final d1:Ljava/lang/String;


# instance fields
.field public A:Landroid/widget/RelativeLayout;

.field public A0:Lde3;

.field public B:Landroid/widget/ImageView;

.field public B0:Lde3;

.field public C:Landroid/widget/TextView;

.field public C0:Lde3;

.field public D:Landroid/widget/RelativeLayout;

.field public D0:Z

.field public E:Landroid/widget/TextView;

.field public E0:Landroid/hardware/SensorManager;

.field public F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

.field public F0:Landroid/hardware/Sensor;

.field public G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

.field public G0:Ljava/lang/String;

.field public H:Landroid/widget/FrameLayout;

.field public H0:I

.field public I:Lk2r;

.field public I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

.field public J:Z

.field public J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

.field public K:Z

.field public K0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

.field public L:Ljava/lang/String;

.field public L0:Landroid/hardware/Camera;

.field public M:[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

.field public M0:Z

.field public N:Ljava/lang/String;

.field public N0:I

.field public O:Ljava/lang/String;

.field public O0:Z

.field public P:Ljava/io/File;

.field public P0:Z

.field public Q:Ljava/lang/String;

.field public Q0:Ljava/io/ByteArrayOutputStream;

.field public R:Ljava/lang/String;

.field public R0:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public S0:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

.field public T:Z

.field public T0:I

.field public U:I

.field public U0:I

.field public V:Z

.field public V0:[[B

.field public W:Li7r;

.field public W0:F

.field public X:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

.field public X0:Landroid/content/Context;

.field public Y:Li9r;

.field public Y0:Lgdq;

.field public Z:Lqir;

.field public Z0:Ljava/util/concurrent/ExecutorService;

.field public a0:I

.field public a1:Ljava/util/concurrent/ExecutorService;

.field public b0:Lm2r;

.field public b1:F

.field public c:Ljdr;

.field public c0:I

.field public c1:Landroid/hardware/SensorEventListener;

.field public d:Lgbr;

.field public d0:I

.field public e:Lm4r;

.field public e0:I

.field public f:Lw1r;

.field public f0:I

.field public g:Ljava/lang/String;

.field public g0:Lq7r;

.field public h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

.field public h0:Lser;

.field public i:Lmwq;

.field public i0:Ln7r;

.field public j:Lywq;

.field public j0:Z

.field public k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

.field public k0:Z

.field public l:Lygr;

.field public l0:Z

.field public m:Lcom/tencent/youtu/liveness/YTFaceTracker;

.field public m0:Landroid/widget/TextView;

.field public n:Z

.field public n0:Landroid/widget/TextView;

.field public o:Landroid/media/SoundPool;

.field public o0:Ljava/util/Properties;

.field public p:I

.field public p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

.field public q:Landroid/view/View;

.field public q0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

.field public r:Landroid/view/View;

.field public r0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

.field public s:Landroid/view/View;

.field public s0:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public t0:Lk2r;

.field public u:Landroid/widget/TextView;

.field public u0:Lk2r;

.field public v:Landroid/widget/TextView;

.field public v0:Lde3;

.field public w:Landroid/widget/RelativeLayout;

.field public w0:Lde3;

.field public x:Landroid/widget/TextView;

.field public x0:Lde3;

.field public y:Landroid/widget/ImageView;

.field public y0:Lde3;

.field public z:Landroid/widget/TextView;

.field public z0:Lde3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lnwq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnwq;->d1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ls7r;-><init>()V

    new-instance v0, Ljdr;

    const v1, 0x1d4c0

    invoke-direct {v0, v1}, Ljdr;-><init>(I)V

    iput-object v0, p0, Lnwq;->c:Ljdr;

    const-string v0, ""

    iput-object v0, p0, Lnwq;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;

    iput-object v0, p0, Lnwq;->L:Ljava/lang/String;

    iput-object v0, p0, Lnwq;->N:Ljava/lang/String;

    iput-object v0, p0, Lnwq;->O:Ljava/lang/String;

    iput-object v0, p0, Lnwq;->S:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnwq;->T:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnwq;->V:Z

    new-instance v3, Li7r;

    invoke-direct {v3}, Li7r;-><init>()V

    iput-object v3, p0, Lnwq;->W:Li7r;

    iput v2, p0, Lnwq;->a0:I

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    iput-object v3, p0, Lnwq;->o0:Ljava/util/Properties;

    iput-boolean v2, p0, Lnwq;->D0:Z

    iput v2, p0, Lnwq;->N0:I

    iput-object v0, p0, Lnwq;->R0:Ljava/lang/String;

    iput v2, p0, Lnwq;->T0:I

    iput v1, p0, Lnwq;->U0:I

    new-instance v0, Lbdq;

    const-string v2, "wbcfYtEncode"

    invoke-direct {v0, v2}, Lbdq;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.tencent.cloud.huiyansdk.ui.fragment.a"

    invoke-static {v1, v0, v2}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnwq;->Z0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lbdq;

    const-string v3, "wbcfWbRecord"

    invoke-direct {v0, v3}, Lbdq;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnwq;->a1:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lnwq$i0;

    invoke-direct {v0, p0}, Lnwq$i0;-><init>(Lnwq;)V

    iput-object v0, p0, Lnwq;->c1:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method public static synthetic A0(Lnwq;ZI)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnwq;->O0(ZI)V

    return-void
.end method

.method public static synthetic A1(Lnwq;I)I
    .locals 0

    iput p1, p0, Lnwq;->f0:I

    return p1
.end method

.method public static synthetic B(Lnwq;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnwq;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic B0(Lnwq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnwq;->P0(ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public static synthetic B1(Lnwq;)Li9r;
    .locals 0

    iget-object p0, p0, Lnwq;->Y:Li9r;

    return-object p0
.end method

.method public static synthetic B2(Lnwq;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic C1(Lnwq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnwq;->L:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic C2(Lnwq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnwq;->R0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic E(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->f1()V

    return-void
.end method

.method public static synthetic E2(Lnwq;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnwq;->x:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic F(Lnwq;)Li7r;
    .locals 0

    iget-object p0, p0, Lnwq;->W:Li7r;

    return-object p0
.end method

.method public static synthetic F1(Lnwq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnwq;->J:Z

    return p1
.end method

.method public static synthetic F2(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->U0:I

    return p0
.end method

.method public static synthetic G1(Lnwq;)Lk2r;
    .locals 0

    iget-object p0, p0, Lnwq;->t0:Lk2r;

    return-object p0
.end method

.method public static synthetic H2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;
    .locals 0

    iget-object p0, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    return-object p0
.end method

.method public static synthetic I(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->Y1()V

    return-void
.end method

.method public static synthetic I2(Lnwq;)Z
    .locals 0

    iget-boolean p0, p0, Lnwq;->O0:Z

    return p0
.end method

.method public static synthetic J(Lnwq;)F
    .locals 0

    invoke-virtual {p0}, Lnwq;->O()F

    move-result p0

    return p0
.end method

.method public static synthetic J2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic K2(Lnwq;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lnwq;->a1:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic L(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->A2()V

    return-void
.end method

.method public static synthetic L2(Lnwq;)Lm4r;
    .locals 0

    iget-object p0, p0, Lnwq;->e:Lm4r;

    return-object p0
.end method

.method public static synthetic M(Lnwq;)Lcom/tencent/youtu/liveness/YTFaceTracker;
    .locals 0

    iget-object p0, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;

    return-object p0
.end method

.method public static synthetic N2(Lnwq;)Lq7r;
    .locals 0

    iget-object p0, p0, Lnwq;->g0:Lq7r;

    return-object p0
.end method

.method public static synthetic P(Lnwq;)Z
    .locals 0

    iget-boolean p0, p0, Lnwq;->k0:Z

    return p0
.end method

.method public static synthetic P2(Lnwq;)Ljava/util/Properties;
    .locals 0

    iget-object p0, p0, Lnwq;->o0:Ljava/util/Properties;

    return-object p0
.end method

.method public static synthetic R(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->T0:I

    return p0
.end method

.method public static synthetic R0(Lnwq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnwq;->P0:Z

    return p1
.end method

.method public static synthetic R1(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->H0:I

    return p0
.end method

.method public static synthetic R2(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->c0:I

    return p0
.end method

.method public static synthetic S0(Lnwq;[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;
    .locals 0

    iput-object p1, p0, Lnwq;->M:[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    return-object p1
.end method

.method public static synthetic S1(Lnwq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnwq;->G0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic T(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->t()V

    return-void
.end method

.method public static synthetic T0(Lnwq;[[B)[[B
    .locals 0

    iput-object p1, p0, Lnwq;->V0:[[B

    return-object p1
.end method

.method public static synthetic T2(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->d0:I

    return p0
.end method

.method public static synthetic U(Lnwq;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnwq;->y:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic U0(Lnwq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnwq;->L:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic U1(Lnwq;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->N0(Z)V

    return-void
.end method

.method public static synthetic V2(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->a0:I

    return p0
.end method

.method public static synthetic W0(Lnwq;I)I
    .locals 0

    iput p1, p0, Lnwq;->c0:I

    return p1
.end method

.method public static synthetic W1(Lnwq;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->x1(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic X0(Lnwq;Lk2r;)Lk2r;
    .locals 0

    iput-object p1, p0, Lnwq;->I:Lk2r;

    return-object p1
.end method

.method public static synthetic X1(Lnwq;)Lk2r;
    .locals 0

    iget-object p0, p0, Lnwq;->I:Lk2r;

    return-object p0
.end method

.method public static synthetic X2(Lnwq;)I
    .locals 0

    iget p0, p0, Lnwq;->f0:I

    return p0
.end method

.method public static synthetic Y0(Lnwq;)Lqir;
    .locals 0

    iget-object p0, p0, Lnwq;->Z:Lqir;

    return-object p0
.end method

.method public static synthetic Z1(Lnwq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnwq;->R0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b0(Lnwq;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnwq;->s0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b1(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnwq;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b2(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->U2()V

    return-void
.end method

.method public static synthetic d2(Lnwq;)Lk2r;
    .locals 0

    iget-object p0, p0, Lnwq;->u0:Lk2r;

    return-object p0
.end method

.method public static synthetic e1(Lnwq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnwq;->k0:Z

    return p1
.end method

.method public static synthetic f2(Lnwq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnwq;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g1(Lnwq;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;
    .locals 0

    iget-object p0, p0, Lnwq;->M:[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    return-object p0
.end method

.method public static synthetic h1(Lnwq;I)I
    .locals 0

    iput p1, p0, Lnwq;->d0:I

    return p1
.end method

.method public static synthetic h2(Lnwq;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->a2(I)V

    return-void
.end method

.method public static synthetic i0(Lnwq;Lk2r;)Lk2r;
    .locals 0

    iput-object p1, p0, Lnwq;->t0:Lk2r;

    return-object p1
.end method

.method public static synthetic i1(Lnwq;Lk2r;)Lk2r;
    .locals 0

    iput-object p1, p0, Lnwq;->u0:Lk2r;

    return-object p1
.end method

.method public static synthetic j0(Lnwq;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnwq;->n0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic j1(Lnwq;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->v1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j2(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->V()V

    return-void
.end method

.method public static synthetic k0(Lnwq;Lcom/tencent/youtu/liveness/YTFaceTracker;)Lcom/tencent/youtu/liveness/YTFaceTracker;
    .locals 0

    iput-object p1, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;

    return-object p1
.end method

.method public static synthetic k2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;
    .locals 0

    iget-object p0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    return-object p0
.end method

.method public static synthetic l0(Lnwq;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;
    .locals 0

    iput-object p1, p0, Lnwq;->K0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    return-object p1
.end method

.method public static synthetic m1(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->D()V

    return-void
.end method

.method public static synthetic n1(Lnwq;I)I
    .locals 0

    iput p1, p0, Lnwq;->a0:I

    return p1
.end method

.method public static synthetic n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;
    .locals 0

    iget-object p0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    return-object p0
.end method

.method public static synthetic o1(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->W2()V

    return-void
.end method

.method public static synthetic p0(Lnwq;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->p2(I)V

    return-void
.end method

.method public static synthetic q0(Lnwq;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnwq;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic q2(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->o2()V

    return-void
.end method

.method public static synthetic r0(Lnwq;Lixq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->o0(Lixq;)V

    return-void
.end method

.method public static synthetic r1(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->G()V

    return-void
.end method

.method public static synthetic s(Lnwq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnwq;->X0:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s0(Lnwq;Landroid/hardware/Camera;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnwq;->D0(Landroid/hardware/Camera;I)V

    return-void
.end method

.method public static synthetic s2(Lnwq;)[[B
    .locals 0

    iget-object p0, p0, Lnwq;->V0:[[B

    return-object p0
.end method

.method public static synthetic t0(Lnwq;Le8r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->F0(Le8r;)V

    return-void
.end method

.method public static synthetic t1(Lnwq;I)I
    .locals 0

    iput p1, p0, Lnwq;->e0:I

    return p1
.end method

.method public static synthetic t2(Lnwq;)Lw1r;
    .locals 0

    iget-object p0, p0, Lnwq;->f:Lw1r;

    return-object p0
.end method

.method public static synthetic u(Lnwq;)Ln7r;
    .locals 0

    iget-object p0, p0, Lnwq;->i0:Ln7r;

    return-object p0
.end method

.method public static synthetic u0(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->H0(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;)V

    return-void
.end method

.method public static synthetic u1(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->y()V

    return-void
.end method

.method public static synthetic u2(Lnwq;)V
    .locals 0

    invoke-virtual {p0}, Lnwq;->K()V

    return-void
.end method

.method public static synthetic v0(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->k1(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public static synthetic v2(Lnwq;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnwq;->t:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic w0(Lnwq;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->J0(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V

    return-void
.end method

.method public static synthetic w2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;
    .locals 0

    iget-object p0, p0, Lnwq;->S0:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    return-object p0
.end method

.method public static synthetic x(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;
    .locals 0

    iget-object p0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    return-object p0
.end method

.method public static synthetic x0(Lnwq;Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnwq;->K0(Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V

    return-void
.end method

.method public static synthetic y0(Lnwq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnwq;->L0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y1(Lnwq;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnwq;->z:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic y2(Lnwq;)Z
    .locals 0

    iget-boolean p0, p0, Lnwq;->K:Z

    return p0
.end method

.method public static synthetic z(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/a;
    .locals 0

    iget-object p0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    return-object p0
.end method

.method public static synthetic z0(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnwq;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z2(Lnwq;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    iget-object p0, p0, Lnwq;->Q0:Ljava/io/ByteArrayOutputStream;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 8

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "checkPicsAndVideos"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->L:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->I()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->image:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v1, "has liveImage"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->h0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnwq;->V0:[[B

    if-nez v1, :cond_3

    const-string v1, "ytVideo is null,upload wbVideo"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lnwq;->P0:Z

    invoke-virtual {p0}, Lnwq;->t()V

    return-void

    :cond_3
    array-length v1, v1

    invoke-virtual {p0, v1}, Lnwq;->x1(I)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "ytVideo not satisfied,upload wbVideo"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lnwq;->P0:Z

    invoke-virtual {p0}, Lnwq;->t()V

    return-void

    :cond_4
    iget-object v1, p0, Lnwq;->Z0:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lnwq$s0;

    invoke-direct {v2, p0}, Lnwq$s0;-><init>(Lnwq;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v1, "start encode ctd"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v1

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->Z()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encodeTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$u0;

    const-wide/16 v1, 0x2

    div-long v6, v4, v1

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lnwq$u0;-><init>(Lnwq;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object v0

    iput-object v0, p0, Lnwq;->A0:Lde3;

    goto :goto_0

    :cond_5
    const-string v1, "not record ytVideo,upload wbVideo"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lnwq;->P0:Z

    invoke-virtual {p0}, Lnwq;->t()V

    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string v1, "best image is null!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->wbcf_light_get_pic_failed:I

    invoke-virtual {p0, v0}, Ls7r;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WBFaceErrorDomainNativeProcess"

    const-string v2, "41005"

    const-string v3, "PIC_FILE_IO_FAILED,best image is null!"

    invoke-static {v1, v2, v0, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnwq;->I0(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public final A2()V
    .locals 6

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startReflect\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->cancel()V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->J()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "colorData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->U()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u591a\u6b21start:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",record="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "facepage_reflect_duplicate_start"

    invoke-virtual {v0, v3, v5, v2, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->cancel()V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->d()V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->c()V

    :cond_0
    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->J()V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->F()V

    iget-object v0, p0, Lnwq;->L0:Landroid/hardware/Camera;

    invoke-static {}, Lcqj;->f()I

    move-result v2

    new-instance v3, Lnwq$j0;

    invoke-direct {v3, p0}, Lnwq$j0;-><init>(Lnwq;)V

    invoke-static {v0, v2, v1, v3}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->start(Landroid/hardware/Camera;ILjava/lang/String;Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$LightLiveCheckResult;)V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lnwq;->w0:Lde3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->w0:Lde3;

    :cond_0
    iget-object v0, p0, Lnwq;->y0:Lde3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->y0:Lde3;

    :cond_1
    iget-object v0, p0, Lnwq;->x0:Lde3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->x0:Lde3;

    :cond_2
    return-void
.end method

.method public C0(Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Lnwq$s;

    invoke-direct {v0, p0, p1}, Lnwq$s;-><init>(Lnwq;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "clearState"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->C()V

    invoke-virtual {p0}, Lnwq;->Q2()V

    iget-object v1, p0, Lnwq;->C:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lnwq;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lnwq;->D:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lnwq;->D:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lnwq;->E:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lnwq;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lnwq;->B0:Lde3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lde3;->d()V

    const/4 v1, 0x0

    iput-object v1, p0, Lnwq;->B0:Lde3;

    :cond_3
    invoke-virtual {p0}, Lnwq;->i2()V

    iget-boolean v1, p0, Lnwq;->O0:Z

    if-eqz v1, :cond_4

    const-string v1, "=================no face end record======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkdq;->i(Z)V

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0}, Lkdq;->g()V

    :cond_4
    return-void
.end method

.method public final D0(Landroid/hardware/Camera;I)V
    .locals 3

    iput-object p1, p0, Lnwq;->L0:Landroid/hardware/Camera;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a

    :cond_3
    :goto_0
    add-int/2addr p2, v1

    rem-int/lit16 p2, p2, 0x168

    rsub-int p2, p2, 0x168

    rem-int/lit16 p2, p2, 0x168

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_4
    return-void
.end method

.method public final D1(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v2, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v2}, Lw1r;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly1r;->b(Ljava/lang/String;)[I

    move-result-object v2

    new-instance v3, Lnwq$w;

    invoke-direct {v3, p0}, Lnwq$w;-><init>(Lnwq;)V

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;[ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)I

    return-void
.end method

.method public final D2()V
    .locals 9

    iget-boolean v0, p0, Lnwq;->O0:Z

    if-eqz v0, :cond_1

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start wbRecord:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v2

    iget-object v3, p0, Lnwq;->X0:Landroid/content/Context;

    iget v4, p0, Lnwq;->a0:I

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v5

    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v6

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->I()I

    move-result v7

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->J()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lkdq;->a(Landroid/content/Context;IIIII)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    new-instance v1, Lnwq$q;

    invoke-direct {v1, p0}, Lnwq$q;-><init>(Lnwq;)V

    invoke-virtual {v0, v1}, Lkdq;->h(Lzcq;)V

    goto :goto_0

    :cond_0
    const-string v1, "createMediaCodec failed, not record"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public E0(Li7r;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Li7r;->a()I

    move-result v0

    const/16 v1, -0xa

    const-string v2, "WBFaceErrorDomainNativeProcess"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnwq;->V:Z

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p0, Lnwq;->V:Z

    const-string v1, "41003"

    if-nez v0, :cond_2

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "camera_init_failed"

    invoke-virtual {v0, v4, v6, v5, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open/preview failed,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->wbcf_open_camera_permission:I

    invoke-virtual {p0, v0}, Ls7r;->h(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restart camera error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "camera_restart_error"

    invoke-virtual {v0, v4, v6, v5, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->wbcf_open_camera_permission:I

    invoke-virtual {p0, v0}, Ls7r;->h(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "restart camera error,"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u89c6\u9891\u5927\u5c0f\u4e0d\u6ee1\u8db3\u8981\u6c42\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "camera_file_size_error"

    invoke-virtual {v0, v1, v5, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FILE_SIZE_ERROR,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7r;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "41006"

    const-string v1, "\u89c6\u9891\u5927\u5c0f\u4e0d\u6ee1\u8db3\u8981\u6c42\uff0c\u8bf7\u6e05\u7406\u5185\u5b58\u6216\u91cd\u542f\u8bbe\u5907\u540e\u91cd\u8bd5\u3002"

    invoke-static {v2, v0, v1, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lnwq;->I0(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    :goto_2
    return-void
.end method

.method public final E1(Z)V
    .locals 2

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    sget-object p1, Lnwq;->d1:Ljava/lang/String;

    const-string v0, "On finish Step,No more works!"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "startFaceUpload!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "simple sdk mode wrap"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnwq;->w1(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cus sdk mode wrap"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnwq;->q1(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lnwq;->V1(Z)V

    :goto_0
    return-void
.end method

.method public final F0(Le8r;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "PreviewParameter is null!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le8r;->d()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object v1

    const-string v2, ";"

    if-eqz v1, :cond_1

    const-string v1, "\u76f8\u673a\u65b9\u5411:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le8r;->d()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "\u76f8\u673a\u89d2\u5ea6:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le8r;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\u5c4f\u5e55\u89d2\u5ea6:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le8r;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u9884\u89c8\u65cb\u8f6c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le8r;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "camera_info"

    invoke-virtual {p1, v1, v3, v0, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public final G()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "finishActivity"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish activity StackTrace"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finishActivity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G0(Lbbr;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcqj;->f()I

    move-result v0

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encodeVideo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v2

    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v3

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    const/4 v4, 0x7

    if-eq v0, v4, :cond_0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v2

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6536\u5230\u89c6\u9891\u4e0a\u4f20\u901a\u77e5\uff0c\u6bcf\u5e27width\uff1a"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u6bcf\u5e27height: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u5e27\u6570: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnwq;->V0:[[B

    array-length v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->S0:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video_color_format_type"

    invoke-static {v1, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lnwq;->T0:I

    :goto_0
    iget-object v1, p0, Lnwq;->V0:[[B

    array-length v1, v1

    if-ge v0, v1, :cond_2

    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;

    iget-object v4, p0, Lnwq;->V0:[[B

    aget-object v4, v4, v0

    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;-><init>([BII)V

    iget-object v4, p0, Lnwq;->S0:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    invoke-virtual {v4, v1}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k(Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;)V

    iget-object v1, p0, Lnwq;->S0:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->h()V

    iget v1, p0, Lnwq;->T0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnwq;->T0:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encode finish! Frame count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnwq;->T0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lbbr;->a()V

    return-void
.end method

.method public final G2()V
    .locals 2

    iget-boolean v0, p0, Lnwq;->D0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "unregister light listener"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lnwq;->E0:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lnwq;->c1:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-boolean v0, p0, Lnwq;->O0:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkdq;->i(Z)V

    :cond_0
    invoke-virtual {p0}, Lnwq;->C()V

    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v0, p0, Lnwq;->g:Ljava/lang/String;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final H0(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;)V
    .locals 6

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "successToResultPage"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "0"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "successToResultPage Activity is die?"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0, v2}, Lm4r;->L(Z)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    invoke-virtual {v0, v2}, Lxcq;->j(Z)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->sign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxcq;->n(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->riskInfo:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/RiskInfo;

    invoke-virtual {v0, v1}, Lxcq;->m(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/RiskInfo;)V

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->liveRate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxcq;->k(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->similarity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxcq;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->liveImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxcq;->q(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v4}, Lxcq;->i(Lscq;)V

    invoke-static {}, Lvcq;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->toWbFaceWillModeResult()Lycq;

    move-result-object v4

    iget-object p1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {p1}, Lw1r;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnwq;->S:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lycq;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v4}, Lxcq;->r(Lycq;)V

    iget-object p1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    invoke-interface {p1, v0}, Locq;->a(Lxcq;)V

    :cond_5
    invoke-virtual {p0}, Lnwq;->G()V

    return-void
.end method

.method public final I0(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 1

    new-instance v0, Lnwq$d0;

    invoke-direct {v0, p0, p1}, Lnwq$d0;-><init>(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J0(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V
    .locals 7

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initCamera\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnwq$c;

    invoke-direct {v1, p0}, Lnwq$c;-><init>(Lnwq;)V

    const-string v2, "init CameraErrorCallback"

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnwq$g;

    invoke-direct {v2, p0}, Lnwq$g;-><init>(Lnwq;)V

    new-instance v3, Lver;

    iget-object v4, p0, Lnwq;->X0:Landroid/content/Context;

    invoke-direct {v3, v4}, Lver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lver;->f(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lver;

    move-result-object p1

    iget-object v3, p0, Lnwq;->X:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    invoke-virtual {p1, v3}, Lver;->e(Lg8r;)Lver;

    move-result-object p1

    new-instance v3, Le2r;

    invoke-direct {v3}, Le2r;-><init>()V

    invoke-virtual {v3}, Le2r;->a()Ly7r;

    move-result-object v3

    invoke-virtual {p1, v3}, Lver;->d(Ly7r;)Lver;

    move-result-object p1

    sget-object v3, Lxwq;->a:Lqwq$e;

    invoke-virtual {p1, v3}, Lver;->c(Lqwq$e;)Lver;

    move-result-object p1

    invoke-virtual {p1, v2}, Lver;->b(Lo2r;)Lver;

    move-result-object p1

    sget-object v2, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;->e:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    invoke-virtual {p1, v2}, Lver;->g(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;)Lver;

    move-result-object p1

    const/4 v2, 0x2

    new-array v3, v2, [Lskr;

    new-instance v4, Lrkr;

    invoke-direct {v4}, Lrkr;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ldbr;

    invoke-direct {v4}, Ldbr;-><init>()V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Lx7r;->c([Lskr;)Lskr;

    move-result-object v3

    invoke-virtual {p1, v3}, Lver;->m(Lskr;)Lver;

    move-result-object p1

    new-array v2, v2, [Lskr;

    new-instance v3, Lejr;

    invoke-direct {v3}, Lejr;-><init>()V

    aput-object v3, v2, v5

    new-instance v3, Lzgr;

    invoke-direct {v3}, Lzgr;-><init>()V

    aput-object v3, v2, v6

    invoke-static {v2}, Lx7r;->c([Lskr;)Lskr;

    move-result-object v2

    invoke-virtual {p1, v2}, Lver;->l(Lskr;)Lver;

    move-result-object p1

    invoke-static {}, Ljbr;->c()Lskr;

    move-result-object v2

    invoke-virtual {p1, v2}, Lver;->j(Lskr;)Lver;

    move-result-object p1

    invoke-virtual {p1, v1}, Lver;->h(Lbfr;)Lver;

    move-result-object p1

    new-instance v1, Lnwq$j;

    invoke-direct {v1, p0}, Lnwq$j;-><init>(Lnwq;)V

    invoke-virtual {p1, v1}, Lver;->i(Lchr;)Lver;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    const-string v1, "cam use main handler"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lver;->k(Z)Lver;

    :cond_0
    invoke-virtual {p1}, Lver;->a()Li9r;

    move-result-object p1

    iput-object p1, p0, Lnwq;->Y:Li9r;

    const-string p1, "\u521d\u59cb\u5316\u5e76\u6ce8\u518c\u76f8\u673a\u9002\u914d\u5668"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnwq$k;

    invoke-direct {p1, p0}, Lnwq$k;-><init>(Lnwq;)V

    iput-object p1, p0, Lnwq;->b0:Lm2r;

    const-string p1, " mWeCamera.registerCameraListener"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnwq;->Y:Li9r;

    iget-object v0, p0, Lnwq;->b0:Lm2r;

    invoke-virtual {p1, v0}, Li9r;->a(Lu7r;)Li9r;

    return-void
.end method

.method public final K()V
    .locals 2

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "getActReflectData"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$q0;

    invoke-direct {v0, p0}, Lnwq$q0;-><init>(Lnwq;)V

    invoke-static {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getActReflectDataOnSubThread(Lrer;)V

    return-void
.end method

.method public final K0(Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "getBestPics"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "getActReflectData!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx1r;

    iget-object v1, p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->best:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    iget-object v2, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    iget-object v3, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    iget-object v1, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lx1r;-><init>([B[FLjava/lang/String;)V

    new-instance v1, Lx1r;

    iget-object v2, p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->eye:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    iget-object v3, v2, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    iget-object v4, v2, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    iget-object v2, v2, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lx1r;-><init>([B[FLjava/lang/String;)V

    new-instance v2, Lx1r;

    iget-object p1, p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->mouth:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    iget-object v3, p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    iget-object v4, p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    iget-object p1, p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1}, Lx1r;-><init>([B[FLjava/lang/String;)V

    new-instance p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    invoke-direct {p1, v0}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lx1r;)V

    iput-object p1, p0, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    new-instance p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    invoke-direct {p1, v1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lx1r;)V

    iput-object p1, p0, Lnwq;->q0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    new-instance p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    invoke-direct {p1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lx1r;)V

    iput-object p1, p0, Lnwq;->r0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    goto :goto_0

    :cond_0
    const-string p1, "return ActReflectData is null empty!"

    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lnwq;->L:Ljava/lang/String;

    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnwq;->A()V

    :cond_1
    return-void
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ld4r;->a()Lg2r;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lg2r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    new-instance v0, Lnwq$b0;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lnwq$b0;-><init>(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M2()V
    .locals 1

    new-instance v0, Lnwq$a1;

    invoke-direct {v0, p0}, Lnwq$a1;-><init>(Lnwq;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N()V
    .locals 2

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "getBestPicAndVideo"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->c0()V

    new-instance v0, Lnwq$o0;

    invoke-direct {v0, p0}, Lnwq$o0;-><init>(Lnwq;)V

    invoke-static {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getFrameListOnSubThread(Lxgr;)V

    return-void
.end method

.method public final N0(Z)V
    .locals 2

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "checkEncodeFinished"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$r0;

    invoke-direct {v0, p0, p1}, Lnwq$r0;-><init>(Lnwq;Z)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O()F
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O0(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Lnwq$l0;

    invoke-direct {v0, p0, p1, p2}, Lnwq$l0;-><init>(Lnwq;ZI)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O2()V
    .locals 2

    iget-object v0, p0, Lnwq;->t0:Lk2r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lnwq;->t0:Lk2r;

    :cond_0
    iget-object v0, p0, Lnwq;->I:Lk2r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lnwq;->I:Lk2r;

    :cond_1
    iget-object v0, p0, Lnwq;->u0:Lk2r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lnwq;->u0:Lk2r;

    :cond_2
    return-void
.end method

.method public final P0(ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endLoading:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->I:Lk2r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnwq;->I:Lk2r;

    :cond_0
    iget-object v0, p0, Lnwq;->z:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    move-result-object v0

    new-instance v1, Lnwq$e0;

    invoke-direct {v1, p0, p1, p2, p3}, Lnwq$e0;-><init>(Lnwq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    const/16 p1, 0x32

    invoke-virtual {v0, p1, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->c(ILcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;)V

    return-void
.end method

.method public final Q()I
    .locals 1

    iget v0, p0, Lnwq;->d0:I

    return v0
.end method

.method public final Q0([B)V
    .locals 2

    iget-boolean v0, p0, Lnwq;->j0:Z

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lnwq;->d1([B)V

    goto :goto_0

    :cond_0
    sget-object p1, Lnwq;->d1:Ljava/lang/String;

    const-string v0, "android version is below 17! CANT BLUR!"

    invoke-static {p1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnwq;->j0:Z

    :cond_1
    return-void
.end method

.method public final Q1()Z
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "initYoutuTracker"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YT Detect version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnwq;->L0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setLoggerLevel(I)V

    new-instance v1, Lnwq$v0;

    invoke-direct {v1, p0}, Lnwq$v0;-><init>(Lnwq;)V

    invoke-static {v1}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setLoggerListener(Lcom/tencent/youtu/liveness/YTFaceTracker$IYtLoggerListener;)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->g()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "yt_model_config.ini"

    if-eqz v2, :cond_1

    :try_start_1
    const-string v1, "init from asset"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "init tracker from asset"

    invoke-virtual {p0, v0, v1}, Lnwq;->L0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "copy assets to sdcard"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->X0:Landroid/content/Context;

    invoke-static {v0}, Lcbr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/youtu/liveness/YTFaceTracker;

    invoke-direct {v1, v0, v3}, Lcom/tencent/youtu/liveness/YTFaceTracker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/youtu/liveness/YTFaceTracker;

    iget-object v0, p0, Lnwq;->X0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "models/face-tracker-v003"

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/youtu/liveness/YTFaceTracker;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init from filesystem,YTModelLoc="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init tracker from filesystem,YTModelLoc="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lnwq;->L0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/youtu/liveness/YTFaceTracker;

    invoke-direct {v0, v1, v3}, Lcom/tencent/youtu/liveness/YTFaceTracker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initYoutu exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YTFaceTracker exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "facepage_model_init_failed"

    invoke-virtual {v1, v2, v4, v0, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Q2()V
    .locals 1

    iget-object v0, p0, Lnwq;->C0:Lde3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnwq;->C0:Lde3;

    invoke-virtual {p0}, Lnwq;->S2()V

    :cond_0
    return-void
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lnwq;->c0:I

    return v0
.end method

.method public final S2()V
    .locals 2

    iget-object v0, p0, Lnwq;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v0, p0, Lnwq;->A:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->e()V

    return-void
.end method

.method public final T1(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x5

    aput v2, v0, v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    new-instance v3, Lnwq$u;

    invoke-direct {v3, p0}, Lnwq$u;-><init>(Lnwq;)V

    invoke-static {v1, p1, v2, v0, v3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;[ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)I

    return-void
.end method

.method public final U2()V
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "checkAndRestart"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "willpage_answer_detect_intermediate"

    goto :goto_0

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "willpage_play_detect_intermediate"

    :goto_0
    invoke-virtual {v0, v2, v3, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq;->v:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v0, p0, Lnwq;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lnwq;->Y0:Lgdq;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lnwq;->Y0:Lgdq;

    :cond_2
    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-interface {v0, v1}, Lucq;->e(Landroid/app/FragmentManager;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0, v2}, Lm4r;->C(Z)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0, v2}, Lm4r;->I(Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "facepage_detect_intermediate"

    invoke-virtual {v0, v2, v3, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_1
    invoke-virtual {p0}, Lnwq;->D()V

    return-void
.end method

.method public final V()V
    .locals 4

    iget-object v0, p0, Lnwq;->i:Lmwq;

    iget-boolean v1, p0, Lnwq;->J:Z

    invoke-virtual {p0}, Lnwq;->X()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnwq$t;

    invoke-direct {v3, p0}, Lnwq$t;-><init>(Lnwq;)V

    invoke-virtual {v0, v1, v2, v3}, Lmwq;->b(ZLjava/lang/String;Lz4i;)V

    return-void
.end method

.method public final V0()V
    .locals 9

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "initView"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_face_live_root:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lnwq;->H:Landroid/widget/FrameLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_live_preview_bottom:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    iput-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "black"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v4, Lcom/kwai/videoeditor/R$color;->wbcf_custom_verify_bg:I

    invoke-virtual {p0, v4}, Ls7r;->g(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->h(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v4, Lcom/kwai/videoeditor/R$color;->wbcf_custom_initial_border:I

    :goto_0
    invoke-virtual {p0, v4}, Ls7r;->g(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->j(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v4, Lcom/kwai/videoeditor/R$color;->wbcf_guide_black_bg:I

    invoke-virtual {p0, v4}, Ls7r;->g(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->h(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    :cond_1
    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v4, Lcom/kwai/videoeditor/R$color;->wbcf_initial_border:I

    goto :goto_0

    :goto_1
    invoke-static {}, Lp17;->b()Lp17;

    move-result-object v1

    invoke-virtual {v1}, Lp17;->a()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c(Z)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v5, Lcom/kwai/videoeditor/R$color;->wbcf_custom_initial_border:I

    invoke-virtual {p0, v5}, Ls7r;->g(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->h(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    :cond_2
    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v1, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->setWbCloudFacePathListener(Lt7r;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_live_preview_layout:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    iput-object v1, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    const-wide v5, 0x3ff5555555555555L    # 1.3333333333333333

    invoke-virtual {v1, v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->setAspectRatio(D)V

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_command_height:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lnwq;->q:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_light_height:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lnwq;->r:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_toast_height:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lnwq;->s:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_light_pyr_tv:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnwq;->m0:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_light_percent_tv:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnwq;->n0:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_customer_long_tip_bg:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_customer_long_tip:I

    invoke-virtual {p0, v1}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnwq;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lnwq;->x:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->a()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "enable show long Tip!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->V()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v7}, Lw1r;->Y()Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v1, "show rich long Tip!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lnwq;->K:Z

    iget-object v0, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "show long Tip!"

    invoke-static {v0, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lnwq;->K:Z

    iget-object v0, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->c()I

    move-result v0

    if-ne v0, v4, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_live_tip_tv:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_customer_tip:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->c()I

    move-result v0

    if-nez v0, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_live_tip_tv:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_customer_tip:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    :cond_6
    :goto_3
    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_tip:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_live_back:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnwq;->y:Landroid/widget/ImageView;

    new-instance v1, Lnwq$o;

    invoke-direct {v1, p0}, Lnwq$o;-><init>(Lnwq;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_network_retry_tip:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_network_retry:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnwq;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_network_tip:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_answer_tip_bg:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnwq;->D:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_answer_fail_tv:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnwq;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnwq;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_nod_tip_rl:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnwq;->A:Landroid/widget/RelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_nod_tip_tv:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_will_nod_iv:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnwq;->B:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnwq;->o2()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$mipmap;->wbcf_back:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    const-string v4, "white"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_guide_black_bg:I

    :goto_4
    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_custom_verify_back_tint:I

    goto :goto_4

    :cond_8
    :goto_5
    iget-object v1, p0, Lnwq;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnwq;->g:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_change_cam_facing:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnwq;->s0:Landroid/widget/ImageView;

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$mipmap;->wbcf_change_camera_facing:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_guide_black_bg:I

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lnwq;->s0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lnwq;->s0:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->s0:Landroid/widget/ImageView;

    new-instance v1, Lnwq$r;

    invoke-direct {v1, p0}, Lnwq$r;-><init>(Lnwq;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lnwq;->s0:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lnwq;->g:Ljava/lang/String;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_live_preview_mask:I

    invoke-virtual {p0, v0}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    iput-object v0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    :cond_c
    :goto_6
    iget-object v0, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->f()Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    move-result-object v0

    iput-object v0, p0, Lnwq;->X:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    iget-object v0, p0, Lnwq;->W:Li7r;

    invoke-virtual {v0}, Li7r;->e()V

    return-void
.end method

.method public final V1(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    const-string v2, "On finish Step,No more startNetworkUpload!"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    const-string v2, "startNetworkUpload"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lnwq;->j:Lywq;

    invoke-virtual/range {p0 .. p0}, Lnwq;->X()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lnwq;->Q0:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    iget-object v7, v0, Lnwq;->R0:Ljava/lang/String;

    iget-object v8, v0, Lnwq;->K0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    iget-object v9, v0, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v10, v0, Lnwq;->q0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v11, v0, Lnwq;->r0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v12, v0, Lnwq;->L:Ljava/lang/String;

    iget-object v13, v0, Lnwq;->Q:Ljava/lang/String;

    iget-object v14, v0, Lnwq;->R:Ljava/lang/String;

    iget-object v15, v0, Lnwq;->N:Ljava/lang/String;

    iget-object v1, v0, Lnwq;->O:Ljava/lang/String;

    new-instance v2, Lnwq$x;

    invoke-direct {v2, v0}, Lnwq$x;-><init>(Lnwq;)V

    move/from16 v4, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v3 .. v17}, Lywq;->e(ZLjava/lang/String;[BLjava/lang/String;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4i;)V

    return-void
.end method

.method public final W()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnwq$m0;

    invoke-direct {v1, p0}, Lnwq$m0;-><init>(Lnwq;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final W2()V
    .locals 2

    iget-object v0, p0, Lnwq;->L:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnwq;->A()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnwq;->N()V

    :goto_0
    return-void
.end method

.method public final X()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnwq;->G0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnwq;->G0:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnwq;->G0:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "lightDiffLux is null/zero! set default value!"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->w()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 1

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnwq$b1;

    invoke-direct {v0, p0}, Lnwq$b1;-><init>(Lnwq;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lnwq;->Y0:Lgdq;

    return-void
.end method

.method public final Y1()V
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "lockScreenOri"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultDisplay().getRotation():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0xe

    :goto_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRequestedOrientation():"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    goto :goto_1

    :cond_3
    const/16 v2, 0x9

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "final getRequestedOrientation():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y2()V
    .locals 2

    iget-object v0, p0, Lnwq;->g:Ljava/lang/String;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "light live init"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->e0()V

    invoke-virtual {p0}, Lnwq;->g0()V

    :cond_0
    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnwq;->V()V

    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lnwq;->V0()V

    invoke-virtual {p0}, Lnwq;->d0()V

    invoke-virtual {p0}, Lnwq;->a0()V

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    invoke-virtual {p0, v0}, Lnwq;->J0(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V

    new-instance v1, Lqir;

    iget-object v2, p0, Lnwq;->Y:Li9r;

    invoke-direct {v1, v0, v2}, Lqir;-><init>(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;Li9r;)V

    iput-object v1, p0, Lnwq;->Z:Lqir;

    return-void
.end method

.method public final Z0(F)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_1

    sget-object p1, Lnwq;->d1:Ljava/lang/String;

    const-string v3, "recover screenBrightness"

    invoke-static {p1, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->P()Lf7r;

    move-result-object v2

    invoke-virtual {v2}, Lf7r;->d()Z

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    if-eqz v2, :cond_2

    iget-object p1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->E()F

    move-result p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    mul-float/2addr p1, v3

    sget-object v2, Lnwq;->d1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdnBrightness="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    div-float/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    sget-object v2, Lnwq;->d1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setAppBrightness brightness="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ";lp.screenBrightness ="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method public a(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->a(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public a(F)V
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "onFinishPath"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnwq;->b1:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "totalScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lnwq;->b1:F

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "w="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->setCamViewWidth(F)V

    iget-object p1, p0, Lnwq;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lnwq;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget-object v2, p0, Lnwq;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lnwq;->q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lnwq;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnwq;->r:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lnwq;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    iget-object v3, p0, Lnwq;->r:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lnwq;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lnwq;->r:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lnwq;->l0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int/2addr v2, v1

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lnwq;->s:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnwq;->l0:Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnwq$k0;

    invoke-direct {v0, p0, p1}, Lnwq$k0;-><init>(Lnwq;Ljava/lang/String;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()Z
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "=================start actDetect======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_live_type"

    const-string v3, "act"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lnwq;->l2(I)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->k(Z)V

    invoke-static {}, Lcqj;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lnwq;->D1(I)V

    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_custom_border:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_sdk_base_blue:I

    :goto_0
    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l(I)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final a0()V
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "\u521d\u59cb\u5316\u76f8\u673a\u914d\u7f6e"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->x()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "init turing preview"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh9r;->e()Lq7r;

    move-result-object v0

    iput-object v0, p0, Lnwq;->g0:Lq7r;

    invoke-interface {v0}, Lq7r;->c()Lser;

    move-result-object v0

    iput-object v0, p0, Lnwq;->h0:Lser;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnwq;->g0:Lq7r;

    invoke-virtual {v0, v1}, Lser;->c(Lq7r;)V

    :cond_0
    iget-object v0, p0, Lnwq;->X:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    iget-object v1, p0, Lnwq;->h0:Lser;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->i(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "facepage_turing_preview"

    goto :goto_0

    :cond_1
    const-string v1, "init system preview"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->X:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->i(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "facepage_system_preview"

    :goto_0
    invoke-virtual {v0, v1, v3, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public final a1(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "processErrorMessage"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->W:Li7r;

    invoke-virtual {v1, p1}, Li7r;->b(I)V

    iget-object p1, p0, Lnwq;->W:Li7r;

    invoke-virtual {p1, p2}, Li7r;->c(Ljava/lang/String;)V

    invoke-static {v0, p2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnwq;->W:Li7r;

    invoke-virtual {p0, p1}, Lnwq;->E0(Li7r;)V

    return-void
.end method

.method public final a2(I)V
    .locals 2

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "playActTipVoice"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnwq;->g2(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lnwq;->d1:Ljava/lang/String;

    const-string v0, "DONT playActTipVoice"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "====================findFace===================="

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_predetect_enter"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lnwq;->l2(I)V

    iget-boolean v0, p0, Lnwq;->O0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkdq;->i(Z)V

    :cond_0
    iget-object v0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->p(Z)V

    iget-object v0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M()V

    :cond_1
    iget-boolean v0, p0, Lnwq;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnwq;->O2()V

    iget-object v0, p0, Lnwq;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lnwq;->p2(I)V

    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 1

    new-instance v0, Lnwq$m;

    invoke-direct {v0, p0, p1}, Lnwq$m;-><init>(Lnwq;I)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnwq;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()V
    .locals 6

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "outOfTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->o0:Ljava/util/Properties;

    invoke-virtual {v2}, Ljava/util/Properties;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->y()Z

    move-result v1

    const-string v2, "WBFaceErrorDomainNativeProcess"

    const-string v3, "facepage_exit_timeout"

    if-eqz v1, :cond_0

    const-string v1, "ActiveDetect outOfTime"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "\u52a8\u4f5c\u68c0\u6d4b\u8d85\u65f6"

    invoke-virtual {v0, v1, v3, v5, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const-string v0, "41008"

    invoke-virtual {p0, v2, v0, v5, v5}, Lnwq;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "FindFace outOfTime"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v4, p0, Lnwq;->o0:Ljava/util/Properties;

    const-string v5, "\u9884\u68c0\u6d4b\u8d85\u65f6"

    invoke-virtual {v0, v1, v3, v5, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const-string v0, "41007"

    const-string v1, "\u4eba\u8138\u5728\u6846\u68c0\u6d4b\u8d85\u65f6"

    const-string v3, "\u9884\u68c0\u6d4b\u4eba\u8138\u8d85\u65f6"

    invoke-virtual {p0, v2, v0, v1, v3}, Lnwq;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnwq$d;

    invoke-direct {v0, p0, p1}, Lnwq$d;-><init>(Lnwq;Ljava/lang/String;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c0()V
    .locals 10

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "??Init encoder"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v1

    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v2

    invoke-static {}, Lcqj;->f()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    const/4 v4, 0x6

    if-eq v3, v4, :cond_0

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v1

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v2

    :cond_1
    move v5, v1

    move v6, v2

    const/4 v1, 0x0

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->P()Lf7r;

    move-result-object v2

    invoke-virtual {v2}, Lf7r;->C0()I

    move-result v7

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getPostDetectedFrames()I

    move-result v2

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getPostDetectTimeDuration()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v8

    const-wide/16 v8, 0x0

    cmpl-double v8, v3, v8

    if-lez v8, :cond_2

    int-to-double v8, v2

    div-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YT realtime frameRate value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_2

    const/16 v3, 0x3c

    if-gt v2, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->E0()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YT frameRate used the default value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "default_ytframe_rate"

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v4, v8, v8}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_3
    move v8, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YTcodec info: rotatedWith: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",rotatedHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bitrate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";framerate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";iframeinterval:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnwq;->U0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnwq;->R0:Ljava/lang/String;

    iget-object v0, p0, Lnwq;->Z0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnwq$w0;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnwq$w0;-><init>(Lnwq;IIII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCallbackAndFinished:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm4r;->L(Z)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->m(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/RiskInfo;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    invoke-virtual {v1, p1}, Lscq;->g(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lscq;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lscq;->f(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "errorDesc"

    invoke-virtual {p1, p4, p3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p3, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p4

    invoke-virtual {p3, p4, p2, p1}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    invoke-interface {p1, v0}, Locq;->a(Lxcq;)V

    :cond_0
    invoke-virtual {p0}, Lnwq;->O2()V

    invoke-virtual {p0}, Lnwq;->G()V

    return-void
.end method

.method public c2(Z)V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopEncode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->Z0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnwq$y0;

    invoke-direct {v1, p0, p1}, Lnwq$y0;-><init>(Lnwq;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnwq;->P0:Z

    :cond_0
    return-void
.end method

.method public d(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g(Landroid/graphics/RectF;)V

    return-void
.end method

.method public d()Z
    .locals 7

    iget-object v0, p0, Lnwq;->w0:Lde3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->w0:Lde3;

    :cond_0
    iget-object v0, p0, Lnwq;->y0:Lde3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->y0:Lde3;

    :cond_1
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "openMouth"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_open_mouth:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnwq;->p1(Ljava/lang/String;)V

    new-instance v0, Lnwq$e;

    const-wide/16 v3, 0x3a98

    const-wide/16 v5, 0xbb8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnwq$e;-><init>(Lnwq;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object v0

    iput-object v0, p0, Lnwq;->x0:Lde3;

    const/4 v0, 0x0

    return v0
.end method

.method public final d0()V
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "init FaceDetect!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$b;

    invoke-direct {v0, p0}, Lnwq$b;-><init>(Lnwq;)V

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v2, p0, Lnwq;->X0:Landroid/content/Context;

    iget-object v3, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;

    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;-><init>(Landroid/content/Context;Lcom/tencent/youtu/liveness/YTFaceTracker;Ll7r;)V

    iput-object v1, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V

    iget-object v0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k(Lfbr;)V

    return-void
.end method

.method public final d1([B)V
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "showLastPic"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcqj;->f()I

    move-result v1

    iget v2, p0, Lnwq;->c0:I

    iget v3, p0, Lnwq;->d0:I

    const/4 v4, 0x1

    invoke-static {v1, p1, v2, v3, v4}, Lcqj;->h(I[BIIZ)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1}, Lf2r;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnwq;->C0(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    const-string p1, "showLastPic blur is null"

    goto :goto_0

    :cond_1
    const-string p1, "onPreviewFrame bitmap is null"

    :goto_0
    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public e()V
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "====================Prepare start=========================="

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->t:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "facepage_face_prepare"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lnwq;->v0:Lde3;

    if-eqz v1, :cond_0

    const-string v1, "Prepare cancel timeoutCdt"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->v0:Lde3;

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v4, p0, Lnwq;->v0:Lde3;

    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 1

    new-instance v0, Lnwq$i;

    invoke-direct {v0, p0, p1}, Lnwq$i;-><init>(Lnwq;I)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0()V
    .locals 2

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "initFaceLive"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$a0;

    invoke-direct {v0, p0}, Lnwq$a0;-><init>(Lnwq;)V

    invoke-static {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->setReflectNotice(Lc2r;)V

    new-instance v0, Lnwq$c0;

    invoke-direct {v0, p0}, Lnwq$c0;-><init>(Lnwq;)V

    invoke-static {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->setReflectListener(Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$IYTReflectListener;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->configNativeLog(Z)V

    const-string v0, "log_level"

    const-string v1, "3"

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lnwq$f0;

    invoke-direct {v0, p0}, Lnwq$f0;-><init>(Lnwq;)V

    invoke-static {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->setLoggerListener(Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface$IYtLoggerListener;)V

    return-void
.end method

.method public final e2()V
    .locals 3

    iget-object v0, p0, Lnwq;->l:Lygr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readyToNext:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->l:Lygr;

    invoke-virtual {v2}, Lygr;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->l:Lygr;

    new-instance v1, Lnwq$f;

    invoke-direct {v1, p0}, Lnwq$f;-><init>(Lnwq;)V

    invoke-virtual {v0, v1}, Lygr;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .locals 6

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "=================start liveCheck======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lnwq;->o0:Ljava/util/Properties;

    const-string v4, "facepage_detect_enter"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lnwq;->v0:Lde3;

    if-eqz v1, :cond_0

    const-string v1, "liveCheck cancel timeoutCdt"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->v0:Lde3;

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v5, p0, Lnwq;->v0:Lde3;

    :cond_0
    invoke-virtual {p0}, Lnwq;->D2()V

    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_custom_border:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_sdk_base_blue:I

    :goto_0
    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l(I)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    iget-object v1, p0, Lnwq;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m()V

    return-void
.end method

.method public final f0()V
    .locals 5

    new-instance v0, Lgbr;

    iget-object v1, p0, Lnwq;->X0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lgbr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnwq;->d:Lgbr;

    new-instance v1, Lahr;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-direct {v1, v2, v3, v4}, Lahr;-><init>(Lm4r;Landroid/app/Activity;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V

    invoke-virtual {v0, v1}, Lgbr;->c(Lgbr$b;)V

    return-void
.end method

.method public final f1()V
    .locals 7

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "initWbVideoRecord"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnwq;->O0:Z

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->R()Z

    move-result v1

    const/16 v2, 0x19

    if-eqz v1, :cond_1

    const-string v1, "record wbVideo"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnwq;->O0:Z

    iget-object v3, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v3}, Lm4r;->P()Lf7r;

    move-result-object v3

    invoke-virtual {v3}, Lf7r;->C()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "record time="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    const-string v5, "upload longer wbVideo!"

    invoke-static {v0, v5}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lnwq;->P0:Z

    :cond_0
    long-to-float v1, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "num="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",maxFameNum="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "not record wbVideo"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lnwq;->O0:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkdq;->e(I)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 8

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "=================start preview======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->r()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$raw;->wbcf_keep_face_in:I

    invoke-virtual {p0, v1}, Lnwq;->g2(I)V

    iget-object v1, p0, Lnwq;->t:Landroid/widget/TextView;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_aim:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lnwq;->o2()V

    iget-object v1, p0, Lnwq;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v2}, Lw1r;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v1

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->H()J

    move-result-wide v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "verify back showTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$t0;

    move-object v2, v0

    move-object v3, p0

    move-wide v4, v6

    invoke-direct/range {v2 .. v7}, Lnwq$t0;-><init>(Lnwq;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object v0

    iput-object v0, p0, Lnwq;->z0:Lde3;

    return-void
.end method

.method public final g0()V
    .locals 2

    iget-object v0, p0, Lnwq;->X0:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lnwq;->E0:Landroid/hardware/SensorManager;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lnwq;->F0:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "this phone does not have light sensor!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "this phone has light sensor!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lnwq;->D0:Z

    return-void
.end method

.method public g2(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "PlayVoice IN"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/media/SoundPool;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Landroid/media/SoundPool;-><init>(III)V

    iput-object v0, p0, Lnwq;->o:Landroid/media/SoundPool;

    iget-object v1, p0, Lnwq;->X0:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lnwq;->p:I

    iget-object v0, p0, Lnwq;->o:Landroid/media/SoundPool;

    new-instance v1, Lnwq$c1;

    invoke-direct {v1, p1}, Lnwq$c1;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playVoice exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public h()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final h0()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "initUploadPrepare"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lvcq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lygr;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lygr;-><init>(I)V

    iput-object v1, p0, Lnwq;->l:Lygr;

    const-string v1, "uploadPrepare need 2 prepare"

    :goto_0
    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lygr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lygr;-><init>(I)V

    iput-object v1, p0, Lnwq;->l:Lygr;

    const-string v1, "uploadPrepare need 1 prepare"

    goto :goto_0
.end method

.method public i()V
    .locals 5

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_exit_timeout"

    const-string v3, "41010"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const-string v0, "WBFaceErrorDomainNativeProcess"

    const-string v1, "\u98ce\u9669\u63a7\u5236\u8d85\u51fa\u6b21\u6570"

    invoke-virtual {p0, v0, v3, v1, v1}, Lnwq;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i2()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnwq;->o:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    iget v1, p0, Lnwq;->p:I

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->stop(I)V

    iget-object v0, p0, Lnwq;->o:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    iget-object v0, p0, Lnwq;->o:Landroid/media/SoundPool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iput-object v1, p0, Lnwq;->o:Landroid/media/SoundPool;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public j()V
    .locals 7

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "=================upload================="

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lnwq;->e:Lm4r;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm4r;->v(Z)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "uploadpage_enter"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget v1, p0, Lnwq;->W0:F

    invoke-virtual {p0, v1}, Lnwq;->Z0(F)V

    invoke-virtual {p0}, Lnwq;->H()V

    iget-object v1, p0, Lnwq;->z0:Lde3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v4, p0, Lnwq;->z0:Lde3;

    :cond_1
    iget-object v1, p0, Lnwq;->y:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lvcq;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnwq;->Y1()V

    :cond_2
    iget-object v1, p0, Lnwq;->t:Landroid/widget/TextView;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_not_exit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lnwq;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v2}, Lw1r;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lnwq;->u:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lnwq;->o2()V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    const-string v3, "black"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v3, Lcom/kwai/videoeditor/R$color;->wbcf_initial_border:I

    invoke-virtual {p0, v3}, Ls7r;->g(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l(I)V

    iget-boolean v1, p0, Lnwq;->K:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->wbcf_customer_long_tip_bg:I

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v1, p0, Lnwq;->x:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$color;->wbcf_guide_text_black:I

    invoke-virtual {p0, v3}, Ls7r;->g(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const-string v3, "white"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v3, Lcom/kwai/videoeditor/R$color;->wbcf_initial_border:I

    :goto_0
    invoke-virtual {p0, v3}, Ls7r;->g(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l(I)V

    goto :goto_1

    :cond_4
    const-string v3, "custom"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v3, Lcom/kwai/videoeditor/R$color;->wbcf_custom_initial_border:I

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v1, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "top="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";bottom="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";height="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";init="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";end ="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->setInitHeight(F)V

    iget-object v1, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->setEndHeight(F)V

    const/16 v1, 0x3e8

    iget-object v2, p0, Lnwq;->g0:Lq7r;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lq7r;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "upload need wait camToken."

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->P()Lf7r;

    move-result-object v2

    invoke-virtual {v2}, Lf7r;->S()I

    move-result v2

    add-int/2addr v1, v2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "final loading time="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v1, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->b(IF)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendBlinkInfo(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendGmInfo()V

    const-string v1, "upload Ready to NEXT"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->e2()V

    return-void
.end method

.method public k()Z
    .locals 6

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "=================start faceLight======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->C()V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->b0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "before light,already finishVerify,RETURN"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "facepage_live_type"

    const-string v5, "light"

    invoke-virtual {v0, v1, v4, v5, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcqj;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lnwq;->T1(I)V

    :cond_1
    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_dimmer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_white:I

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnwq;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnwq;->w:Landroid/widget/RelativeLayout;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_customer_long_tip_bg_white:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lnwq;->x:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_guide_text:I

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_custom_border:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnwq;->I0:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_sdk_base_blue:I

    :goto_0
    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l(I)V

    invoke-virtual {p0}, Lnwq;->x2()V

    return v2
.end method

.method public final k1(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 5

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "failToResultPage goToResultPage"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorDesc"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->code:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->I()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0, v3}, Lm4r;->L(Z)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    invoke-virtual {v0, v2}, Lxcq;->j(Z)V

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->toWbFaceError()Lscq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxcq;->i(Lscq;)V

    iget-object p1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    invoke-interface {p1, v0}, Locq;->a(Lxcq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failToResultPage Activity is die?"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0, v3}, Lm4r;->L(Z)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->toWbFaceVerifyResult()Lxcq;

    move-result-object p1

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxcq;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {}, Lvcq;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lxcq;->f()Lycq;

    move-result-object v0

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnwq;->S:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lycq;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v0}, Lxcq;->r(Lycq;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    invoke-interface {v0, p1}, Locq;->a(Lxcq;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lnwq;->G()V

    return-void
.end method

.method public l()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "finished!"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->C()V

    invoke-virtual {p0}, Lnwq;->Q2()V

    iget-object v1, p0, Lnwq;->B0:Lde3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->B0:Lde3;

    :cond_0
    iget-object v1, p0, Lnwq;->v0:Lde3;

    if-eqz v1, :cond_1

    const-string v1, "finished cancel timeoutCdt"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->v0:Lde3;

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->v0:Lde3;

    :cond_1
    iget-object v0, p0, Lnwq;->A0:Lde3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->A0:Lde3;

    :cond_2
    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->p(Z)V

    :cond_3
    iget-boolean v0, p0, Lnwq;->O0:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0}, Lkdq;->b()V

    :cond_4
    return-void
.end method

.method public final l1(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initYoutuReflectLiveness:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->FRVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->initModel(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to init reflect sdk "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final l2(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getParam()Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

    move-result-object v0

    iput p1, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$Param;->detInterval:I

    iget-object p1, p0, Lnwq;->m:Lcom/tencent/youtu/liveness/YTFaceTracker;

    invoke-virtual {p1, v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setParam(Lcom/tencent/youtu/liveness/YTFaceTracker$Param;)V

    return-void
.end method

.method public m()Z
    .locals 7

    iget-object v0, p0, Lnwq;->w0:Lde3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->w0:Lde3;

    :cond_0
    iget-object v0, p0, Lnwq;->x0:Lde3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->x0:Lde3;

    :cond_1
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "shakeHead"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_shake_head:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnwq;->p1(Ljava/lang/String;)V

    new-instance v0, Lnwq$h;

    const-wide/16 v3, 0x3a98

    const-wide/16 v5, 0xbb8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnwq$h;-><init>(Lnwq;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object v0

    iput-object v0, p0, Lnwq;->y0:Lde3;

    const/4 v0, 0x0

    return v0
.end method

.method public final m0(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkIsNeedRetryCam\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Need Retry Cam"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lnwq;->M0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "first Retry Cam"

    invoke-static {v0, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnwq;->M0:Z

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const-string v0, "camera_has_retry"

    invoke-virtual {p1, p2, v0, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-virtual {p0}, Lnwq;->M2()V

    goto :goto_1

    :cond_0
    const-string v1, "Already Retried!"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "camera_retry_failed"

    invoke-virtual {v0, v1, v3, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_0

    :cond_1
    const-string v1, "No Need to Retry Cam"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lnwq;->a1(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final m2(Z)V
    .locals 4

    iget-object v0, p0, Lnwq;->j:Lywq;

    iget-object v1, p0, Lnwq;->X0:Landroid/content/Context;

    iget-object v2, p0, Lnwq;->P:Ljava/io/File;

    new-instance v3, Lnwq$a;

    invoke-direct {v3, p0}, Lnwq$a;-><init>(Lnwq;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lywq;->b(Landroid/content/Context;ZLjava/io/File;Lz4i;)V

    return-void
.end method

.method public n()V
    .locals 12

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "=================willExpress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnwq;->U:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "================="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->v0:Lde3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "willExpress cancel timeoutCdt"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->v0:Lde3;

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->v0:Lde3;

    :cond_0
    iget-object v1, p0, Lnwq;->L:Ljava/lang/String;

    const-string v3, "2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnwq;->N()V

    :cond_1
    invoke-virtual {p0}, Lnwq;->H()V

    iget-object v1, p0, Lnwq;->v:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-object v2, p0, Lnwq;->P:Ljava/io/File;

    invoke-virtual {p0}, Lnwq;->h0()V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    iget-object v4, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v4}, Lm4r;->V()Lw1r;

    move-result-object v4

    invoke-virtual {v4}, Lw1r;->f()F

    move-result v4

    float-to-double v5, v4

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v5, v7

    if-ltz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "set maxWillPlayVolume:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " illegal,use cdn set."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf7r;->A0()F

    move-result v4

    :cond_3
    iget-object v0, p0, Lnwq;->H:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    sget v7, Lcom/kwai/videoeditor/R$id;->wbcf_face_will_container:I

    invoke-virtual {p0, v7}, Ls7r;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTop()I

    move-result v5

    sub-int/2addr v0, v5

    new-instance v8, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    invoke-direct {v8}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;-><init>()V

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setCamWidth(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setCamHeight(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget v6, p0, Lnwq;->f0:I

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setCamRotate(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setPreviewPicWidth(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setPreviewPicHeight(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->i0()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setWillVideoBitrateFactor(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setLeft(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->F:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setTop(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->getBorderRect()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setBorderTop(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget v6, p0, Lnwq;->b1:F

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setScale(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->p0()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setLowestPlayVolThre(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->u0()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setScreenshotTime(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->j()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setPassVolCheck(Z)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->R()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setAsrRequestTimeout(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->T()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setAsrRequestRetryCount(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget v6, p0, Lnwq;->U:I

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setAsrCurCount(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->K()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setAsrRetryCount(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->L()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setAsrDirectlyRetryCount(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->Y()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setNodRetryCount(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->e0()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setReadSpeed(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->c0()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setReadExtraTime(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->L:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setWillType(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->M:[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setWillContentArray([Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->O()I

    move-result v6

    int-to-long v9, v6

    invoke-virtual {v5, v9, v10}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setAsrShowErrorTipTime(J)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    iget-object v6, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v6}, Lw1r;->x()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setRecordWillVideo(Z)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v1}, Lf7r;->D()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setScreenshot(Z)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setPlayVolThreshold(F)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v4

    invoke-static {}, Lh9r;->d()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lf7r;->x()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setUseTuring(Z)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v4

    invoke-virtual {v1}, Lf7r;->n0()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setMuteTimeout(J)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v4

    invoke-virtual {v1}, Lf7r;->w0()D

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setMuteThreshold(D)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v4

    invoke-virtual {v1}, Lf7r;->y0()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setMuteWaitTime(J)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v4

    invoke-virtual {v1}, Lf7r;->r0()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setPlayModeWaitTime(J)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;->setWillViewMaxHeight(I)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;

    invoke-virtual {p0}, Lnwq;->Y()V

    iget-boolean v0, p0, Lnwq;->T:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq;->X0:Landroid/content/Context;

    const-string v4, "willservice_start"

    invoke-virtual {v0, v1, v4, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iput-boolean v3, p0, Lnwq;->T:Z

    goto :goto_1

    :cond_5
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq;->X0:Landroid/content/Context;

    const-string v3, "willservice_start_retry"

    invoke-virtual {v0, v1, v3, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_1
    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0, v6}, Lm4r;->C(Z)V

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    iget-object v9, p0, Lnwq;->Y0:Lgdq;

    new-instance v10, Lnwq$x0;

    invoke-direct {v10, p0}, Lnwq$x0;-><init>(Lnwq;)V

    new-instance v11, Lnwq$z0;

    invoke-direct {v11, p0}, Lnwq$z0;-><init>(Lnwq;)V

    invoke-interface/range {v5 .. v11}, Lucq;->k(Landroid/app/FragmentManager;ILcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;Lgdq;Ledq;Lfdq;)V

    return-void
.end method

.method public final n0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "encry Exception count="

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",too many times\uff0cneed alert"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "WBFaceErrorDomainNativeProcess"

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnwq;->k1(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lnwq;->d1:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",try again"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lnwq;->w1(Z)V

    :goto_0
    return-void
.end method

.method public o()Z
    .locals 7

    iget-object v0, p0, Lnwq;->y0:Lde3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->y0:Lde3;

    :cond_0
    iget-object v0, p0, Lnwq;->x0:Lde3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->x0:Lde3;

    :cond_1
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "wbcf_blinking"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_blink:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnwq;->p1(Ljava/lang/String;)V

    new-instance v0, Lnwq$l;

    const-wide/16 v3, 0x3a98

    const-wide/16 v5, 0xbb8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnwq$l;-><init>(Lnwq;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object v0

    iput-object v0, p0, Lnwq;->w0:Lde3;

    const/4 v0, 0x0

    return v0
.end method

.method public final o0(Lixq;)V
    .locals 6

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lnwq;->i0:Ln7r;

    invoke-virtual {v0, p1}, Ln7r;->b(Lixq;)V

    :cond_0
    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_1
    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v0

    invoke-virtual {p1}, Lixq;->b()[B

    move-result-object v4

    invoke-interface {v0, v4}, Lucq;->f([B)V

    :cond_2
    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->v()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-virtual {p1}, Lixq;->b()[B

    move-result-object v2

    invoke-virtual {p0}, Lnwq;->S()I

    move-result v3

    invoke-virtual {p0}, Lnwq;->Q()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->q([BII)V

    :cond_4
    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-eq v0, v1, :cond_5

    iget v0, p0, Lnwq;->H0:I

    if-ne v0, v5, :cond_7

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Lixq;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lnwq;->Q0([B)V

    goto :goto_0

    :cond_6
    sget-object p1, Lnwq;->d1:Ljava/lang/String;

    const-string v0, "faceVerifyStatus current status not init!"

    invoke-static {p1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final o2()V
    .locals 2

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_white:I

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_guide_text_black:I

    :goto_0
    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "white"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_black_text:I

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_guide_text:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_custom_tips_text:I

    invoke-virtual {p0, v1}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnwq;->u:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_custom_customer_tip_text:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->O2()V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new ori="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null newConfig"

    :goto_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "facepage_configuration_changed"

    invoke-virtual {v1, v2, v4, p1, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    if-nez p1, :cond_1

    const-string p1, "mFaceVerifyStatus is null,return"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    const-string p1, "already in upload,no need retry cam"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnwq;->U2()V

    invoke-virtual {p0}, Lnwq;->M2()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnwq;->X0:Landroid/content/Context;

    new-instance v1, Ln7r;

    invoke-direct {v1, p1}, Ln7r;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnwq;->i0:Ln7r;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_enter"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object p1

    iput-object p1, p0, Lnwq;->e:Lm4r;

    iget-boolean v1, p0, Lnwq;->J:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lm4r;->v(Z)V

    :cond_0
    iget-object p1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->V()Lw1r;

    move-result-object p1

    iput-object p1, p0, Lnwq;->f:Lw1r;

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-direct {p1, p0, p0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;-><init>(Labr;Lk7r;Lb2r;)V

    iput-object p1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    new-instance v1, Lnwq$z;

    invoke-direct {v1, p0}, Lnwq$z;-><init>(Lnwq;)V

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->d(Labr;)V

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object p1

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    invoke-interface {p1, v1}, Lucq;->c(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;)V

    new-instance p1, Lmwq;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    iget-object v2, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-direct {p1, v1, v2}, Lmwq;-><init>(Lm4r;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V

    iput-object p1, p0, Lnwq;->i:Lmwq;

    new-instance p1, Lywq;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    iget-object v2, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-direct {p1, v1, v2}, Lywq;-><init>(Lm4r;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V

    iput-object p1, p0, Lnwq;->j:Lywq;

    iget-object p1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->V()Lw1r;

    move-result-object p1

    invoke-virtual {p1}, Lw1r;->o0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnwq;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lnwq;->O()F

    move-result p1

    iput p1, p0, Lnwq;->W0:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "screen origin bright="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnwq;->W0:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x437f0000    # 255.0f

    invoke-virtual {p0, p1}, Lnwq;->Z0(F)V

    invoke-virtual {p0}, Lnwq;->f0()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lnwq;->Q0:Ljava/io/ByteArrayOutputStream;

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;-><init>(Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$b;Z)V

    iput-object p1, p0, Lnwq;->S0:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    invoke-virtual {p0}, Lnwq;->h0()V

    invoke-virtual {p0}, Lnwq;->s1()Z

    move-result p1

    iput-boolean p1, p0, Lnwq;->n:Z

    if-eqz p1, :cond_1

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "facepage_model_init"

    const-string v2, "initYoutu model success"

    invoke-virtual {p1, v0, v1, v2, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-virtual {p0}, Lnwq;->Y2()V

    goto :goto_0

    :cond_1
    const-string p1, "WBFaceErrorDomainNativeProcess"

    const-string v0, "41012"

    const-string v1, "\u521d\u59cb\u5316\u6a21\u578b\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    const-string v2, "\u521d\u59cb\u5316\u6a21\u578b\u5931\u8d25"

    invoke-virtual {p0, p1, v0, v1, v2}, Lnwq;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->i2()V

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v1

    invoke-interface {v1}, Lucq;->m()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setLoggerListener(Lcom/tencent/youtu/liveness/YTFaceTracker$IYtLoggerListener;)V

    invoke-static {v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setLoggerListener(Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface$IYtLoggerListener;)V

    invoke-static {v1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->setLoggerListener(Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface$IYtLoggerListener;)V

    iget-object v1, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    if-eqz v1, :cond_0

    const-string v1, "onDestroy release FaceDetect."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->K()V

    :cond_0
    new-instance v0, Lnwq$p0;

    invoke-direct {v0, p0}, Lnwq$p0;-><init>(Lnwq;)V

    invoke-static {v0}, Lc4r;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->c0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v0, p0, Lnwq;->d:Lgbr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgbr;->d()V

    :cond_0
    iget-object v0, p0, Lnwq;->c:Ljdr;

    invoke-virtual {v0}, Ljdr;->c()V

    invoke-virtual {p0}, Lnwq;->G2()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->W()V

    iget-object v1, p0, Lnwq;->d:Lgbr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgbr;->b()V

    :cond_0
    iget-object v1, p0, Lnwq;->c:Ljdr;

    iget-object v2, p0, Lnwq;->X0:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljdr;->b(Landroid/content/Context;)V

    iget-boolean v1, p0, Lnwq;->D0:Z

    if-eqz v1, :cond_1

    const-string v1, "register light listener"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lnwq;->E0:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lnwq;->c1:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lnwq;->F0:Landroid/hardware/Sensor;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    const-string v0, "init status,go to PREVIEW"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "already status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",NO RESET"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "onStart()"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    const-string v1, "already finished!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnwq;->Y:Li9r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li9r;->j()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 5

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->c0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v1, p0, Lnwq;->Y:Li9r;

    if-eqz v1, :cond_0

    const-string v1, "stop mWeCamera"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->Y:Li9r;

    invoke-virtual {v1}, Li9r;->n()V

    iget-object v1, p0, Lnwq;->Y:Li9r;

    iget-object v2, p0, Lnwq;->b0:Lm2r;

    invoke-virtual {v1, v2}, Li9r;->h(Lu7r;)Li9r;

    iget-object v1, p0, Lnwq;->Y:Li9r;

    invoke-virtual {v1}, Li9r;->p()V

    iget-object v1, p0, Lnwq;->Y:Li9r;

    new-instance v2, Lnwq$n0;

    invoke-direct {v2, p0}, Lnwq$n0;-><init>(Lnwq;)V

    invoke-virtual {v1, v2}, Li9r;->b(Ljava/lang/Runnable;)Li9r;

    :cond_0
    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnwq;->h0:Lser;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lser;->d()V

    :cond_1
    iget-object v1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    iget-object v2, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->w()I

    move-result v2

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "curStatus"

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxStatus"

    invoke-virtual {v3, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1, v3}, Lm4r;->u(Ljava/util/Properties;)V

    iget-object v1, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->i(Lddq;)V

    iget-object v1, p0, Lnwq;->k:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k(Lfbr;)V

    :cond_2
    iget-object v1, p0, Lnwq;->Y0:Lgdq;

    if-eqz v1, :cond_3

    iput-object v2, p0, Lnwq;->Y0:Lgdq;

    :cond_3
    invoke-virtual {p0}, Lnwq;->Q2()V

    invoke-virtual {p0}, Lnwq;->C()V

    iget-object v1, p0, Lnwq;->B0:Lde3;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->B0:Lde3;

    :cond_4
    iget-object v1, p0, Lnwq;->A0:Lde3;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->A0:Lde3;

    :cond_5
    iget-object v1, p0, Lnwq;->z0:Lde3;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v2, p0, Lnwq;->z0:Lde3;

    :cond_6
    iget-object v1, p0, Lnwq;->I:Lk2r;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lnwq;->I:Lk2r;

    :cond_7
    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->c0()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "inUpload stop,no set finished status."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    return-void
.end method

.method public p()Z
    .locals 6

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "=================start silentCheck======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "facepage_live_type"

    const-string v4, "silent"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-static {}, Lcqj;->f()I

    move-result v1

    invoke-virtual {p0, v1}, Lnwq;->T1(I)V

    invoke-virtual {p0}, Lnwq;->i2()V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_custom_border:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnwq;->G:Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_sdk_base_blue:I

    :goto_0
    invoke-virtual {p0, v2}, Ls7r;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l(I)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->R()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "=================end silentCheck======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lnwq;->o2()V

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_confirming:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lnwq;->o2()V

    iget-object v0, p0, Lnwq;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p2(I)V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updataLightState:cur="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnwq;->H0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",update:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnwq;->H0:I

    iget-object v0, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->r(I)V

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Lnwq;->w0:Lde3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->w0:Lde3;

    :cond_0
    iget-object v0, p0, Lnwq;->y0:Lde3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->y0:Lde3;

    :cond_1
    iget-object v0, p0, Lnwq;->x0:Lde3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lnwq;->x0:Lde3;

    :cond_2
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "actWaitRecordEnd"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_confirming:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnwq;->p1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final q1(Z)V
    .locals 12

    const-string v0, "facepage_encrypt_error"

    const-string v1, "\u89c6\u9891\u7f16\u7801\u5931\u8d25,\u8fd4\u56debase64 string exception\uff1a"

    const-string v2, "\u8fd4\u56debase64 string exception\uff1a"

    sget-object v3, Lnwq;->d1:Ljava/lang/String;

    const-string v4, "startCusEncryAndReturn"

    invoke-static {v3, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v4}, Lm4r;->P()Lf7r;

    move-result-object v4

    invoke-virtual {v4}, Lf7r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lnwq;->X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-instance v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    invoke-direct {v6, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;-><init>(F)V

    iput-object v6, p0, Lnwq;->J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "selectData="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnwq;->J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    invoke-direct {v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;-><init>()V

    iget-object v6, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v6}, Lw1r;->J()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->colorData:Ljava/lang/String;

    iget-object v6, p0, Lnwq;->J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    iput-object v6, v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->liveSelectData:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    iget-object v6, p0, Lnwq;->K0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    iput-object v6, v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->reflectData:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    iget-object v6, p0, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iput-object v6, v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->liveImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v6, p0, Lnwq;->q0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iput-object v6, v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->eyeImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v6, p0, Lnwq;->r0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iput-object v6, v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->mouthImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    new-instance v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;

    invoke-direct {v6}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "deviceInfo="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v7}, Lm4r;->V()Lw1r;

    move-result-object v7

    invoke-virtual {v7}, Lw1r;->p0()Ljava/lang/String;

    move-result-object v7

    const-string v8, "1"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iput-object v8, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->showAuth:Ljava/lang/String;

    :cond_0
    iget-object v7, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v7}, Lw1r;->z()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->activeType:Ljava/lang/String;

    iput-object v4, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->luxJudge:Ljava/lang/String;

    iput-object v5, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->flashReqDTO:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    iput-object v8, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->transSwitch:Ljava/lang/String;

    iget-object v4, p0, Lnwq;->Q0:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v5

    invoke-virtual {v5}, Lkdq;->d()[B

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ytVieo.len="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "null"

    if-nez v4, :cond_1

    move-object v9, v8

    goto :goto_0

    :cond_1
    array-length v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "wbVieo.len="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_2

    move-object v9, v8

    goto :goto_1

    :cond_2
    array-length v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->userVideoStr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v9, Lnwq;->d1:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v10, v0, v4, v7}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_2
    if-nez p1, :cond_3

    if-eqz v5, :cond_3

    array-length p1, v5

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->wbVideoStr:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getRolateInfo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->rotate:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lnwq;->d1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p1, v7}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_3
    :goto_3
    sget-object p1, Lnwq;->d1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "param.userVideoStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->userVideoStr:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v8

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "param.wbVideoStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusRequestBody;->wbVideoStr:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cus faceCompare:"

    invoke-static {p1, v0}, Lpcq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v1, v6}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    invoke-static {v1, p1}, Lpcq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encry request failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encry GetFaceResult failed!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "faceservice_data_serialize_encry_fail"

    invoke-virtual {v1, v7, v2, p1, v7}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_6
    new-instance p1, Lxcq;

    invoke-direct {p1}, Lxcq;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v1, v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->image:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lxcq;->q(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lrcq;

    invoke-direct {v1}, Lrcq;-><init>()V

    invoke-virtual {v1, v0}, Lrcq;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lrcq;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lxcq;->h(Lrcq;)V

    new-instance v0, Lnwq$v;

    invoke-direct {v0, p0, p1}, Lnwq$v;-><init>(Lnwq;Lxcq;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r()V
    .locals 2

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "setFragmentView"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$layout;->wbcf_fragment_face_live:I

    invoke-virtual {p0, v1}, Ls7r;->i(I)Landroid/view/View;

    iget-boolean v1, p0, Lnwq;->n:Z

    if-eqz v1, :cond_0

    const-string v1, "init yt success,go to next!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwq;->Z()V

    goto :goto_0

    :cond_0
    const-string v1, "init yt failed! finish!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public r2()V
    .locals 3

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPreviewSize"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnwq$p;

    invoke-direct {v0, p0}, Lnwq$p;-><init>(Lnwq;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s1()Z
    .locals 2

    iget-object v0, p0, Lnwq;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnwq;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnwq;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "youtu_ios_0823"

    invoke-virtual {p0, v0}, Lnwq;->l1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnwq;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnwq;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final t()V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "checkRecordFile"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lnwq;->O0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lnwq;->P0:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v1

    invoke-virtual {v1}, Lkdq;->d()[B

    move-result-object v1

    const/16 v3, -0xa

    if-eqz v1, :cond_4

    array-length v4, v1

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkRecordFile wbVideoSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v1

    div-int/lit16 v5, v5, 0x400

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    array-length v4, v1

    const v5, 0xc350

    if-ge v4, v5, :cond_1

    const-string v4, "wbVideo is too small! "

    invoke-static {v0, v4}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wbVideo is too small!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lnwq;->a1(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lnwq;->E1(Z)V

    :goto_0
    return-void

    :cond_1
    array-length v4, v1

    const v5, 0x2dc6c0

    if-le v4, v5, :cond_3

    const-string v4, "REFLECTION MODE:The Record File Size is too big! "

    invoke-static {v0, v4}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wbVideo is too big!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lnwq;->a1(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lnwq;->E1(Z)V

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnwq;->E1(Z)V

    goto :goto_3

    :cond_4
    const-string v1, "mCamera.getMediaFile is null!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "wbVideo Path is null!"

    invoke-virtual {p0, v3, v0}, Lnwq;->a1(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v1, "wbVideo is null, upload a null file"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, "no need to upload wbVideo"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnwq;->O0:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0}, Lkdq;->g()V

    :cond_7
    :goto_2
    invoke-virtual {p0, v2}, Lnwq;->E1(Z)V

    :goto_3
    return-void
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnwq;->I:Lk2r;

    if-nez v0, :cond_8

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->j0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->i0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v2}, Lw1r;->k0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v3}, Lw1r;->h0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "WBFaceVerifyLanguage_zh_cn"

    if-eqz v4, :cond_1

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_confirm_exit:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->F0()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_waiting:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->D0()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v2}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_make_sure:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v2}, Lm4r;->P()Lf7r;

    move-result-object v2

    invoke-virtual {v2}, Lf7r;->H0()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v3, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v3}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v3}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_cancel:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v3}, Lm4r;->P()Lf7r;

    move-result-object v3

    invoke-virtual {v3}, Lf7r;->B0()Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_3
    new-instance v4, Lk2r;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v6

    invoke-virtual {v6}, Lm4r;->P()Lf7r;

    move-result-object v6

    invoke-virtual {v6}, Lf7r;->X()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lk2r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lk2r;->f(Ljava/lang/String;)Lk2r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2r;->e(Ljava/lang/String;)Lk2r;

    move-result-object v0

    invoke-virtual {v0, v2}, Lk2r;->d(Ljava/lang/String;)Lk2r;

    move-result-object v0

    invoke-virtual {v0, v3}, Lk2r;->a(Ljava/lang/String;)Lk2r;

    move-result-object v0

    iput-object v0, p0, Lnwq;->I:Lk2r;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_translucent_background:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_8
    iget-object v0, p0, Lnwq;->I:Lk2r;

    new-instance v1, Lnwq$g0;

    invoke-direct {v1, p0, p1}, Lnwq$g0;-><init>(Lnwq;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk2r;->b(Lk2r$a;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lnwq;->I:Lk2r;

    invoke-virtual {p1}, Lk2r;->show()V

    iget-object p1, p0, Lnwq;->h:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "willpage_exit_comfirm_show"

    goto :goto_4

    :cond_9
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "facepage_exit_comfirm_show"

    :goto_4
    invoke-virtual {p1, v0, v2, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_a
    return-void
.end method

.method public final w()Z
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "checkTuringTokenRequired"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh9r;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lf7r;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getTuringPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "not get turingToken!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "WBFaceErrorDomainNativeProcess"

    const-string v1, "41016"

    const-string v2, "\u8bf7\u6c42\u5f02\u5e38\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5"

    const-string v3, "Required Token Not Get!"

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnwq;->k1(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "cdn not required Turing"

    goto :goto_0

    :cond_1
    const-string v1, "No Turing Sdk"

    :goto_0
    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final w1(Z)V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "\u7f16\u7801\u8f6c\u6362\u5f02\u5e38"

    const-string v3, "\u89c6\u9891\u7f16\u7801\u5931\u8d25,\u8fd4\u56debase64 string exception\uff1a"

    const-string v4, "\u8fd4\u56debase64 string exception\uff1a"

    const-string v5, "41014"

    const-string v6, "utf8"

    const-string v7, "facepage_encrypt_error"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v2, "Activity is null"

    invoke-static {v0, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v2, "Activity is finishing!"

    invoke-static {v0, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v8, "startEncryInfoAndReturn"

    invoke-static {v0, v8}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceInfo()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v9, v9, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->image:Ljava/lang/String;

    iget-object v10, v1, Lnwq;->Q0:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v10, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "after base64, userVideo len="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v13, v12

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v14, Lnwq;->d1:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v14, v7, v0, v12}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_1
    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0}, Lkdq;->d()[B

    move-result-object v11

    if-nez p1, :cond_2

    if-eqz v11, :cond_2

    array-length v0, v11

    if-eqz v0, :cond_2

    const/4 v14, 0x2

    :try_start_2
    invoke-static {v11, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "after base64, wbVideo len="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v12, Lnwq;->d1:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v12, v7, v0, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    :goto_3
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;-><init>()V

    iget-object v3, v1, Lnwq;->p0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iput-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->liveImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v3, v1, Lnwq;->q0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iput-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->eyeImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iget-object v3, v1, Lnwq;->r0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    iput-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->mouthImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    invoke-virtual/range {p0 .. p0}, Lnwq;->X()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    invoke-direct {v4, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;-><init>(F)V

    iput-object v4, v1, Lnwq;->J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    sget-object v3, Lnwq;->d1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "selectData="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lnwq;->J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    invoke-virtual {v12}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lnwq;->g:Ljava/lang/String;

    const-string v12, "3"

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lnwq;->e:Lm4r;

    invoke-virtual {v4}, Lm4r;->P()Lf7r;

    move-result-object v4

    invoke-virtual {v4}, Lf7r;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v1, Lnwq;->f:Lw1r;

    invoke-virtual {v12}, Lw1r;->J()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->colorData:Ljava/lang/String;

    iget-object v12, v1, Lnwq;->J0:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    iput-object v12, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->liveSelectData:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    iget-object v12, v1, Lnwq;->K0:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    iput-object v12, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->reflectData:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    new-instance v12, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;

    invoke-direct {v12}, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;-><init>()V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;->b()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v10

    new-instance v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;

    invoke-direct {v10}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;-><init>()V

    iput-object v8, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->deviceInfo:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getTuringPackage()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->turingPackage:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getTuringVideoData()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->turingVideoData:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getGradeCompareType()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->modeType:Ljava/lang/String;

    iget-object v8, v1, Lnwq;->f:Lw1r;

    invoke-virtual {v8}, Lw1r;->z()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->activeType:Ljava/lang/String;

    iput-object v4, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->luxJudge:Ljava/lang/String;

    iget-object v4, v1, Lnwq;->R0:Ljava/lang/String;

    iput-object v4, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->ytFrameRate:Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->flashReqDTO:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    iput-object v13, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->userVideoStr:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->transSwitch:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "0"

    if-eqz v0, :cond_4

    iput-object v4, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->rotate:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v15, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->wbVideoStr:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getRolateInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/SimpleIdentifyData;->rotate:Ljava/lang/String;

    :goto_5
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v0, v10}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "origin="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :try_start_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v14, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v12, v0, v10}, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;->a([B[B)[B

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "identityStr="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v12, 0x1388

    if-ge v10, v12, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "identifyStr.length() too short, length="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v7, v9, v10}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget v3, v1, Lnwq;->N0:I

    add-int/2addr v3, v8

    iput v3, v1, Lnwq;->N0:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v5, v2, v0}, Lnwq;->n0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",1"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "after,AESKey="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lqkr;->w([B)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "enAESKey="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v5, Lxcq;

    invoke-direct {v5}, Lxcq;-><init>()V

    invoke-virtual {v5, v8}, Lxcq;->j(Z)V

    new-instance v6, Ladq;

    invoke-direct {v6}, Ladq;-><init>()V

    invoke-virtual {v6, v2}, Ladq;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ladq;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v9}, Ladq;->d(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->C()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "sdk need return video"

    invoke-static {v3, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getRolateInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ladq;->e(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_6

    :cond_7
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v4}, Ladq;->e(Ljava/lang/String;)V

    move-object v12, v13

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v6, v12}, Ladq;->f(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    const-string v2, "sdk need encrypt video"

    invoke-static {v3, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lnwq;->f:Lw1r;

    invoke-virtual {v2}, Lw1r;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;

    invoke-direct {v3, v2}, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v2, v0}, Lqkr;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ladq;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getRolateInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ladq;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    if-eqz v11, :cond_a

    array-length v4, v11

    if-eqz v4, :cond_a

    move-object v10, v11

    goto :goto_7

    :cond_a
    if-eqz v16, :cond_b

    move-object/from16 v4, v16

    array-length v8, v4

    if-eqz v8, :cond_b

    move-object v10, v4

    goto :goto_7

    :cond_b
    move-object v10, v0

    :goto_7
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, v2, v10}, Lqkr;->m(Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/normal/tools/secure/a;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ladq;->f(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Lnwq;->d1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fileToByte error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "userVideo fileToByte error:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v7, v0, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_c
    :goto_8
    invoke-virtual {v5, v6}, Lxcq;->p(Ladq;)V

    new-instance v0, Lnwq$y;

    invoke-direct {v0, v1, v5}, Lnwq$y;-><init>(Lnwq;Lxcq;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Lnwq;->d1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enAESKey encrypt error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u52a0\u5bc6\u7f16\u7801\u5931\u8d25\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v7, v4, v6}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget v2, v1, Lnwq;->N0:I

    add-int/2addr v2, v8

    iput v2, v1, Lnwq;->N0:I

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u52a0\u5bc6\u7f16\u7801\u5931\u8d25"

    invoke-virtual {v1, v2, v5, v3, v0}, Lnwq;->n0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lnwq;->d1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u52a0\u5bc6identityStr\u5931\u8d25\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "identity \u7f16\u7801\u8f6c\u6362\u5f02\u5e38"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v7, v6, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget v3, v1, Lnwq;->N0:I

    add-int/2addr v3, v8

    iput v3, v1, Lnwq;->N0:I

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v5, v2, v0}, Lnwq;->n0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x1(I)Z
    .locals 4

    iget-object v0, p0, Lnwq;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->G0()I

    move-result v0

    sget-object v1, Lnwq;->d1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action framesize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",request num:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p1, v0, :cond_0

    const-string p1, "frame size < request,dont encode!"

    invoke-static {v1, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final x2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnwq;->p2(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnwq;->l2(I)V

    new-instance v0, Lnwq$h0;

    invoke-direct {v0, p0}, Lnwq$h0;-><init>(Lnwq;)V

    invoke-static {v0}, Lc4r;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()V
    .locals 7

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "checkWillVideo"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq;->P:Ljava/io/File;

    const/16 v2, -0xa

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnwq;->P:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0xc350

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    const-string v1, "willVideo is too small! "

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "willVideo is too small!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnwq;->P:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v2, v0}, Lnwq;->a1(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->F()Z

    move-result v1

    const-string v2, "willVideoPath="

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnwq;->P:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnwq;->S:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->S:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "upload will video!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lnwq;->m2(Z)V

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->U()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lnwq;->L:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lnwq;->P:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnwq;->S:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq;->S:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-string v1, "just upload will video!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "will video is null\uff01"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v0}, Lw1r;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "willVideo is null!"

    goto/16 :goto_0

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lnwq;->W2()V

    :goto_4
    return-void
.end method

.method public final z1()Z
    .locals 4

    sget-object v0, Lnwq;->d1:Ljava/lang/String;

    const-string v1, "initYoutuActionLiveness"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->initModel()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initYoutu ACTION exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lnwq;->f:Lw1r;

    invoke-virtual {v1}, Lw1r;->q()Z

    move-result v1

    invoke-static {v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->configNativeLog(Z)V

    const-string v1, "log_level"

    const-string v2, "3"

    invoke-static {v1, v2}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lnwq$n;

    invoke-direct {v1, p0}, Lnwq$n;-><init>(Lnwq;)V

    invoke-static {v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setLoggerListener(Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface$IYtLoggerListener;)V

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YTPose Version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnwq;->L0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

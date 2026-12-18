.class public final synthetic Lcom/kwai/videoeditor/screenrecord/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/screenrecord/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/h;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/h;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/h;->a:Lcom/kwai/videoeditor/screenrecord/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->d(Landroid/animation/ValueAnimator;)V

    return-void
.end method

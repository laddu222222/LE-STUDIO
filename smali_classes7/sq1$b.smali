.class public final Lsq1$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lsq1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsq1$b;

    invoke-direct {v0}, Lsq1$b;-><init>()V

    sput-object v0, Lsq1$b;->a:Lsq1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-ge p1, p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lsq1$a;->a:Lsq1$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p1, Lsq1;->a:Lsq1;

    invoke-static {p1}, Lsq1;->a(Lsq1;)V

    const-string p1, "BarrierJankFixer"

    const-string p2, "FrameCallback - removeAllSyncBarriers"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

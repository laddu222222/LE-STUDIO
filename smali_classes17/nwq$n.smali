.class public Lnwq$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface$IYtLoggerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->z1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$n;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$n;->a:Lnwq;

    invoke-static {v0, p1, p2}, Lnwq;->y0(Lnwq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

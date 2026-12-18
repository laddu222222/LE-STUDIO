.class public Lnwq$q0;
.super Ljava/lang/Object;

# interfaces
.implements Lrer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->K()V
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

    iput-object p1, p0, Lnwq$q0;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V
    .locals 2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveBestImg"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$q0;->a:Lnwq;

    invoke-static {v0, p1}, Lnwq;->x0(Lnwq;Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V

    return-void
.end method

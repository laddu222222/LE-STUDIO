.class public Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$4;
.super Ljava/lang/Object;

# interfaces
.implements Lc4r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getActReflectDataOnSubThread(Lrer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4r$b<",
        "Lcom/tencent/youtu/ytposedetect/data/YTActRefData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$bestImgListener:Lrer;


# direct methods
.method public constructor <init>(Lrer;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$4;->val$bestImgListener:Lrer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V
    .locals 2

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getActReflectData success,get bestImages!"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$4;->val$bestImgListener:Lrer;

    invoke-interface {v0, p1}, Lrer;->a(Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    invoke-virtual {p0, p1}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$4;->callback(Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V

    return-void
.end method

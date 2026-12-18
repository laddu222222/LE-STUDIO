.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;->c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$b;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;->c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V

    return-void
.end method

.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;->b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

.field public final synthetic b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->c:I

    iput-object p5, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->e:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;

    iget v4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->c:I

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$c;->e:Ljava/io/IOException;

    invoke-interface/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;->b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V

    return-void
.end method

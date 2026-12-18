.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/File;

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Lh3e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lh3e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    :try_start_0
    const-string p1, "UTF8"

    invoke-static {p2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->f:Lh3e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLh3e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->d:[B

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->f:Lh3e;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lh3e;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[BLh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;-><init>(Ljava/lang/String;[BLh3e;)V

    iput-object p1, v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->b:Ljava/lang/String;

    return-object v0
.end method

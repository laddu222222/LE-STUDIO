.class public final synthetic Lcom/kwai/videoeditor/network/kuaishouservice/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/network/kuaishouservice/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/a;->a:Lcom/kwai/videoeditor/network/kuaishouservice/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isMultipartBodyInstanceOfFile(Lokhttp3/RequestBody;)Z
    .locals 0

    invoke-static {p1}, Lxub$a;->a(Lokhttp3/RequestBody;)Z

    move-result p1

    return p1
.end method

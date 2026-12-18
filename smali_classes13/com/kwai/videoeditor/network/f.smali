.class public final synthetic Lcom/kwai/videoeditor/network/f;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/network/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/f;->a:Lcom/kwai/videoeditor/network/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/network/RetrofitService;->a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

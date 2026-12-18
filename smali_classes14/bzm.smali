.class public final Lbzm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbzm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbzm;

    invoke-direct {v0}, Lbzm;-><init>()V

    sput-object v0, Lbzm;->a:Lbzm;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "template_fission_uri"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbzm;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lbzm;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lbzm;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "uri_data"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->removeValue(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/kwai/videoeditor/spark/TemplateFissionUriData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lbzm;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v2, "uri_data"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lbzm;->c:Lcom/google/gson/Gson;

    const-class v3, Lcom/kwai/videoeditor/spark/TemplateFissionUriData;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/spark/TemplateFissionUriData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/spark/TemplateFissionUriData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/spark/TemplateFissionUriData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbzm;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lbzm;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "uri_data"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

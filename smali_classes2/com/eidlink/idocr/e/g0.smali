.class public abstract Lcom/eidlink/idocr/e/g0;
.super Ljava/lang/Object;


# static fields
.field public static A:Z = true

.field public static B:Ljava/lang/String; = null

.field public static C:Lorg/json/JSONObject; = null

.field public static D:Z = true

.field public static E:Z = false

.field public static F:Z = false

.field public static G:Z = false

.field public static H:I = 0x0

.field public static I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack; = null

.field public static J:Ljava/lang/String; = null

.field public static K:Ljava/lang/String; = null

.field public static L:I = 0x0

.field public static M:I = 0x0

.field public static N:I = 0x0

.field public static O:Ljava/lang/String; = null

.field public static P:Ljava/lang/String; = null

.field public static Q:I = 0x0

.field public static R:I = 0x12

.field public static S:Ljava/lang/String; = null

.field public static T:Z = false

.field public static U:I = 0xbeaa

.field public static V:Ljava/lang/String; = null

.field public static W:I = 0x0

.field public static X:Z = false

.field public static a:I = 0x0

.field public static b:Z = false

.field public static c:Z = true

.field public static d:Ljava/lang/String; = null

.field public static e:I = 0x0

.field public static f:Z = false

.field public static g:Ljava/lang/String; = ""

.field public static h:Z = true

.field public static i:Ljava/lang/String; = null

.field public static j:Z = true

.field public static k:Landroid/content/Context; = null

.field public static l:Ljava/lang/String; = ""

.field public static m:Ljava/lang/String; = ""

.field public static n:I = 0x80

.field public static o:I = 0x3

.field public static p:I = 0x0

.field public static q:I = 0x0

.field public static r:Z = false

.field public static s:I = 0x0

.field public static t:Ljava/lang/String; = ""

.field public static u:Ljava/lang/String; = "100000"

.field public static v:J = 0x0L

.field public static w:Z = false

.field public static x:Z = true

.field public static y:I = -0x1

.field public static z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/eidlink/idocr/e/g0;->V:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/eidlink/idocr/e/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->V:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/eidlink/idocr/e/g0;->V:Ljava/lang/String;

    return-object v0

    :catchall_0
    sget-object v0, Lcom/eidlink/idocr/e/g0;->V:Ljava/lang/String;

    return-object v0

    :catch_0
    sget-object v0, Lcom/eidlink/idocr/e/g0;->V:Ljava/lang/String;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/eidlink/idocr/e/g0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/o0;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x20

    if-le v1, v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sm3Str"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()I
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->T:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/g0;->R:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static d()Z
    .locals 1

    sget v0, Lcom/eidlink/idocr/e/g0;->p:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;,
        Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;,
        Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;,
        Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;,
        Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;
    }
.end annotation


# static fields
.field public static final i:Ljava/nio/charset/Charset;

.field public static final j:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

.field public d:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

.field public volatile e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

.field public g:Z

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->i:Ljava/nio/charset/Charset;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$a;-><init>()V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->j:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->j:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    invoke-direct {p0, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->a:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->b:Z

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$b;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$b;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;)V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->e:Ljava/util/Set;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->NONE:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g:Z

    const/16 v0, 0xc00

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h:I

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->p(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->d:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    return-object p0
.end method

.method public static g(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Z
    .locals 1

    const-string v0, "Content-Encoding"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "identity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gzip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v7, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {v7}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x40

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->copyTo(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;JJ)Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move p0, v0

    :goto_1
    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->exhausted()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readUtf8CodePoint()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    invoke-interface/range {p1 .. p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v3

    sget-object v4, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->NONE:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    if-ne v2, v4, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->BODY:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->HEADERS:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->connection()Lqz3;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "--> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ""

    if-eqz v8, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lqz3;->protocol()Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v11

    :goto_4
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "-byte body)"

    const-string v12, " ("

    if-nez v2, :cond_6

    if-eqz v5, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    const-class v13, Luwc;

    invoke-virtual {v3, v13}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luwc;

    iget-boolean v14, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->b:Z

    if-eqz v14, :cond_7

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Luwc;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_7
    move-object v13, v11

    :goto_5
    iget-object v14, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    const-string v8, "\n"

    const-string v6, "-byte body omitted)"

    if-eqz v2, :cond_17

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v16

    if-eqz v16, :cond_8

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Content-Type: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v14

    const-wide/16 v17, -0x1

    cmp-long v10, v14, v17

    if-eqz v10, :cond_9

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Content-Length: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v8

    move-object v15, v9

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v19, v8

    move-object v15, v9

    :goto_6
    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v8

    invoke-virtual {v1, v13, v8}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)V

    const-string v8, "--> END "

    if-eqz v4, :cond_16

    if-nez v5, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " (encoded body omitted)"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object v14, v15

    :goto_7
    move-object/from16 v4, v19

    goto/16 :goto_f

    :cond_b
    new-instance v5, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {v5}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    invoke-virtual {v7, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    sget-object v9, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10, v9}, Lh3e;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v9

    :cond_c
    iget-object v14, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->i(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;)Z

    move-result v14

    const-string v15, " (binary "

    if-eqz v14, :cond_15

    iget-boolean v14, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->a:Z

    if-eqz v14, :cond_14

    invoke-virtual {v1, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->j(Lh3e;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object/from16 v4, v19

    move-object/from16 v14, v20

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v1, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->f(Lh3e;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v5, v9}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-boolean v9, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g:Z

    iget v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h:I

    invoke-static {v5, v9, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/k;->d(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v15, v19

    :try_start_1
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v15

    :try_start_2
    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v14, v20

    :try_start_3
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_0
    move-object/from16 v19, v15

    :catch_1
    move-object/from16 v14, v20

    :catch_2
    iget-object v9, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    :goto_8
    move/from16 v22, v4

    move-object/from16 v21, v11

    goto/16 :goto_7

    :cond_e
    move-object/from16 v14, v20

    invoke-virtual {v1, v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Z

    move-result v10

    if-eqz v10, :cond_13

    move-object v5, v7

    check-cast v5, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;

    invoke-virtual {v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->k()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    move-object/from16 v20, v10

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    move-object/from16 v21, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v22, v4

    invoke-virtual {v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v4

    invoke-virtual {v15}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v15}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->j(Lh3e;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "(binary "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v15, v5

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    move-object v5, v15

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move/from16 v4, v22

    goto/16 :goto_9

    :cond_10
    move-object v15, v5

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->f(Lh3e;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {v5}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    invoke-virtual {v4, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    invoke-virtual {v5, v9}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    :try_start_4
    iget-boolean v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g:Z

    iget v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h:I

    invoke-static {v4, v5, v10}, Lcom/tencent/cloud/huiyansdkface/wehttp2/k;->d(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v23, v15

    move-object/from16 v15, v19

    :try_start_5
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_a

    :catch_3
    move-object/from16 v23, v15

    move-object/from16 v15, v19

    :catch_4
    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v19, v15

    goto :goto_b

    :cond_11
    move-object/from16 v23, v15

    move-object/from16 v15, v19

    new-instance v5, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {v5}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    invoke-virtual {v4, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    invoke-virtual {v5, v9}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move/from16 v4, v22

    move-object/from16 v5, v23

    goto/16 :goto_9

    :cond_12
    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object/from16 v15, v19

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_c

    :cond_13
    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object/from16 v15, v19

    invoke-virtual {v5, v9}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_c

    :cond_14
    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    invoke-virtual {v5, v9}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_c
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    move-object v4, v15

    goto :goto_f

    :cond_15
    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object/from16 v4, v19

    move-object/from16 v14, v20

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_16
    :goto_d
    move/from16 v22, v4

    move-object/from16 v21, v11

    move-object v14, v15

    move-object/from16 v4, v19

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-virtual {v5, v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    move/from16 v22, v4

    move-object v4, v8

    move-object v14, v9

    move-object/from16 v21, v11

    :goto_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :try_start_6
    invoke-interface {v0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->h()J

    move-result-wide v9

    const-wide/16 v17, -0x1

    cmp-long v5, v9, v17

    if-eqz v5, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "-byte"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_18
    const-string v5, "unknown-length"

    :goto_10
    iget-object v11, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v14

    const-string v14, "<-- "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_19

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    goto :goto_11

    :cond_19
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v4

    const/16 v4, 0x20

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->w()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " body"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_1a
    move-object/from16 v4, v21

    :goto_12
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v4

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_1b

    invoke-virtual {v1, v13, v2, v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1b
    if-eqz v22, :cond_26

    invoke-static {v0}, Lrk8;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<-- END HTTP (encoded body omitted)"

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v4

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface {v4, v7, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->request(J)Z

    invoke-interface {v4}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->buffer()Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "Content-Encoding"

    invoke-virtual {v2, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "gzip"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/okio/GzipSource;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->clone()Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/tencent/cloud/huiyansdkface/okio/GzipSource;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/Source;)V

    :try_start_7
    new-instance v4, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    invoke-virtual {v4, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->writeAll(Lcom/tencent/cloud/huiyansdkface/okio/Source;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okio/GzipSource;->close()V

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okio/GzipSource;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v3

    :cond_1e
    :goto_15
    sget-object v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->l()Lh3e;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v2}, Lh3e;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    :cond_1f
    invoke-static {v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->i(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;)Z

    move-result v7

    const-string v8, "<-- END HTTP (binary "

    if-nez v7, :cond_20

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v21

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    return-object v0

    :cond_20
    move-object/from16 v7, v21

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_24

    iget-boolean v9, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->a:Z

    if-eqz v9, :cond_23

    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->j(Lh3e;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_21
    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->f(Lh3e;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->clone()Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :try_start_9
    iget-boolean v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g:Z

    iget v6, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h:I

    invoke-static {v2, v3, v6}, Lcom/tencent/cloud/huiyansdkface/wehttp2/k;->d(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_18

    :catch_5
    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_22
    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_16

    :cond_23
    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_16
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->clone()Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    :cond_24
    :goto_18
    const-string v2, "<-- END HTTP ("

    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    if-eqz v5, :cond_25

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-byte, "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-gzipped-byte body)"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual {v3, v2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    goto :goto_1c

    :cond_26
    :goto_1a
    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<-- END HTTP"

    :goto_1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    :cond_27
    :goto_1c
    return-object v0

    :catch_6
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<-- HTTP FAILED: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)V
    .locals 4

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Content-Length"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;I)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->e:Ljava/util/Set;

    invoke-virtual {p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h:I

    invoke-static {p2, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/k;->c(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lh3e;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh3e;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "json"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Z
    .locals 0

    instance-of p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;

    return p1
.end method

.method public final j(Lh3e;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh3e;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lh3e;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lh3e;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lh3e;->m:Lh3e;

    invoke-virtual {v0, p1}, Lh3e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->g:Z

    return-void
.end method

.method public l(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->b:Z

    return-object p0
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->h:I

    return-void
.end method

.method public n(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->a:Z

    return-object p0
.end method

.method public o(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
    .locals 1

    const-string v0, "level == null. Use Level.NONE instead."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    return-object p0
.end method

.method public p(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->d:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    :cond_0
    return-void
.end method

.class public final Lcom/kwai/videoeditor/mv/consumer/model/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->c:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->e:Ljava/lang/String;

    new-instance p1, Luea;

    invoke-direct {p1, p0}, Luea;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->f:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mv/consumer/model/a;)Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mv/consumer/model/a;->j(Lcom/kwai/videoeditor/mv/consumer/model/a;)Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/kwai/videoeditor/mv/consumer/model/a;)Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;->IMAGE:Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;->VIDEO:Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->c:I

    return v0
.end method

.method public final c()Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->b:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/a;->c()Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;->VIDEO:Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/a;->d:Z

    return v0
.end method

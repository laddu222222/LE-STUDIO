.class public Llyl;
.super Lcm;


# instance fields
.field public c:Lgg9;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcd9;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc7q;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Lcom/kwai/video/player/IKwaiSubtitleListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llyl;->g:Ljava/util/ArrayList;

    const/16 v0, 0xe

    iput v0, p0, Llyl;->h:I

    new-instance v0, Llyl$a;

    invoke-direct {v0, p0}, Llyl$a;-><init>(Llyl;)V

    iput-object v0, p0, Llyl;->i:Lcom/kwai/video/player/IKwaiSubtitleListener;

    return-void
.end method

.method public static synthetic i(Llyl;)Lgg9;
    .locals 0

    iget-object p0, p0, Llyl;->c:Lgg9;

    return-object p0
.end method

.method public static synthetic j(Llyl;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Llyl;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic k(Llyl;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Llyl;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic l(Llyl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Llyl;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Llyl;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Llyl;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic n(Llyl;)Lcd9;
    .locals 0

    iget-object p0, p0, Llyl;->f:Lcd9;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Llyl;->i:Lcom/kwai/video/player/IKwaiSubtitleListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Llyl;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 10

    invoke-super {p0}, Lcm;->g()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Llyl;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7q;

    iget-object v3, v2, Lc7q;->c:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v4

    iget-object v5, v2, Lc7q;->a:Ljava/lang/String;

    iget-boolean v6, v2, Lc7q;->b:Z

    iget-object v7, v2, Lc7q;->c:Landroid/view/Surface;

    invoke-static {}, Lr31;->c()Lr31;

    move-result-object v2

    iget-object v8, v2, Lr31;->a:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->addSubtitle(Ljava/lang/String;ZLandroid/view/Surface;Ljava/lang/String;Z)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v3

    iget-object v4, v2, Lc7q;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lc7q;->b:Z

    invoke-interface {v3, v4, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->addSubtitle(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Llyl;->h:I

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v2, p0, Llyl;->h:I

    add-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

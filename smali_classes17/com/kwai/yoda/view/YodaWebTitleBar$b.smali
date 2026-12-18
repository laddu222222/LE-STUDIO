.class public Lcom/kwai/yoda/view/YodaWebTitleBar$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/view/YodaWebTitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->titleTextSize:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->textPadLeftRight:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->titleTextColor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->title_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->buttonTextSize:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->f:I

    sget-object p1, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$Icon;->mIconId:I

    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h:I

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/kwai/yoda/view/YodaURLImageView;

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/yoda/view/YodaURLImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/view/URLImageView;->bindUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/view/YodaURLImageView;->setNormalUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/view/YodaURLImageView;->setSelectedUrl(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/kwai/yoda/view/YodaImageView;

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/yoda/view/YodaImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-object v0
.end method

.method public c()Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->f:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->d:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public d()Landroid/widget/TextView;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public f(I)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h:I

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public i(I)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b:I

    return-object p0
.end method

.class public Lpoo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/View;

.field public h:Lcom/facebook/react/views/nsr/uimanager/a;


# direct methods
.method public constructor <init>(IIIIIILandroid/view/View;Lcom/facebook/react/views/nsr/uimanager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpoo;->a:I

    iput p2, p0, Lpoo;->b:I

    iput p3, p0, Lpoo;->c:I

    iput p4, p0, Lpoo;->d:I

    iput p5, p0, Lpoo;->e:I

    iput p6, p0, Lpoo;->f:I

    iput-object p7, p0, Lpoo;->g:Landroid/view/View;

    iput-object p8, p0, Lpoo;->h:Lcom/facebook/react/views/nsr/uimanager/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UILayoutOperation updateLayout  pTag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpoo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpoo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpoo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpoo;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpoo;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpoo;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KdsNsr"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v3, p0, Lpoo;->a:I

    if-nez v3, :cond_1

    iget-object v0, p0, Lpoo;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v1, p0, Lpoo;->c:I

    iget v2, p0, Lpoo;->d:I

    iget v3, p0, Lpoo;->e:I

    add-int/2addr v3, v1

    iget v4, p0, Lpoo;->f:I

    add-int/2addr v4, v2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lpoo;->h:Lcom/facebook/react/views/nsr/uimanager/a;

    iget v4, p0, Lpoo;->b:I

    iget v5, p0, Lpoo;->c:I

    iget v6, p0, Lpoo;->d:I

    iget v7, p0, Lpoo;->e:I

    iget v8, p0, Lpoo;->f:I

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/views/nsr/uimanager/a;->p0(IIIIII)V

    :goto_0
    return-void
.end method

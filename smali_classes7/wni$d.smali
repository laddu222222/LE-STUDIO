.class public Lwni$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final r:I

.field public static s:I


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:Ljava/lang/CharSequence;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$color;->dialog_text_black_color_v2:I

    sput v0, Lwni$d;->r:I

    sget-object v1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sput v0, Lwni$d;->s:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwni$d;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lwni$d;->b:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, p0, Lwni$d;->d:I

    iput v1, p0, Lwni$d;->e:I

    iput v1, p0, Lwni$d;->f:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwni$d;->g:Z

    iput v2, p0, Lwni$d;->h:I

    iput-object v0, p0, Lwni$d;->i:Ljava/lang/CharSequence;

    iput v2, p0, Lwni$d;->j:I

    iput v1, p0, Lwni$d;->k:I

    iput v1, p0, Lwni$d;->l:I

    iput v1, p0, Lwni$d;->m:I

    const/4 v0, 0x5

    iput v0, p0, Lwni$d;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwni$d;->p:Z

    iput-boolean v0, p0, Lwni$d;->q:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->dialog_text_black_color_v2:I

    const/4 v1, -0x1

    invoke-direct {p0, p1, v1, v0}, Lwni$d;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwni$d;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lwni$d;->b:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, p0, Lwni$d;->d:I

    iput v1, p0, Lwni$d;->e:I

    iput v1, p0, Lwni$d;->f:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwni$d;->g:Z

    iput v2, p0, Lwni$d;->h:I

    iput-object v0, p0, Lwni$d;->i:Ljava/lang/CharSequence;

    iput v2, p0, Lwni$d;->j:I

    iput v1, p0, Lwni$d;->k:I

    iput v1, p0, Lwni$d;->l:I

    iput v1, p0, Lwni$d;->m:I

    const/4 v0, 0x5

    iput v0, p0, Lwni$d;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwni$d;->p:Z

    iput-boolean v0, p0, Lwni$d;->q:Z

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lwni$d;->a:Ljava/lang/CharSequence;

    iput p1, p0, Lwni$d;->f:I

    :cond_0
    if-lez p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lwni$d;->b:Ljava/lang/CharSequence;

    :cond_1
    if-lez p3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lwni$d;->c:I

    iput p3, p0, Lwni$d;->d:I

    goto :goto_0

    :cond_2
    sget p1, Lwni$d;->s:I

    iput p1, p0, Lwni$d;->c:I

    sget p1, Lwni$d;->r:I

    iput p1, p0, Lwni$d;->d:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lwni$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwni$d;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lwni$d;->b:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, p0, Lwni$d;->d:I

    iput v1, p0, Lwni$d;->e:I

    iput v1, p0, Lwni$d;->f:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwni$d;->g:Z

    iput v2, p0, Lwni$d;->h:I

    iput-object v0, p0, Lwni$d;->i:Ljava/lang/CharSequence;

    iput v2, p0, Lwni$d;->j:I

    iput v1, p0, Lwni$d;->k:I

    iput v1, p0, Lwni$d;->l:I

    iput v1, p0, Lwni$d;->m:I

    const/4 v0, 0x5

    iput v0, p0, Lwni$d;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwni$d;->p:Z

    iput-boolean v0, p0, Lwni$d;->q:Z

    iput-object p1, p0, Lwni$d;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lwni$d;->b:Ljava/lang/CharSequence;

    if-ne p3, v1, :cond_0

    sget p1, Lwni$d;->s:I

    iput p1, p0, Lwni$d;->c:I

    sget p1, Lwni$d;->r:I

    iput p1, p0, Lwni$d;->d:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lwni$d;->c:I

    :goto_0
    return-void
.end method

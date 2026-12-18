.class public Lm5n$h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5n;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;


# direct methods
.method public constructor <init>(Lm5n;Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)V
    .locals 0

    iput-object p2, p0, Lm5n$h;->a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lm5n$h;->a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    iget v0, v0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lm5n$h;->a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->e:I

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm5n$h;->a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lm5n$h;->b(Ljava/lang/Integer;)V

    return-void
.end method

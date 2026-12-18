.class public Lm5n$k;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;


# direct methods
.method public constructor <init>(Lm5n;Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)V
    .locals 0

    iput-object p2, p0, Lm5n$k;->a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm5n$k;->a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm5n$k;->a:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->b:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm5n$k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lm5n$k;->b(Ljava/lang/String;)V

    return-void
.end method

.class public final synthetic Lr3n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3n;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    iput p2, p0, Lr3n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr3n;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    iget v1, p0, Lr3n;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->a(Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;I)V

    return-void
.end method

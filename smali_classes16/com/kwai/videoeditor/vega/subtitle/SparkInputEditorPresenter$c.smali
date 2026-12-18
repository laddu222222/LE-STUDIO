.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i5(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->c:J

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->B4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->s4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/tts/TTSEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;->g()V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

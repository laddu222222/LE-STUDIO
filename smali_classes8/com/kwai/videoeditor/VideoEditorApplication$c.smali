.class public Lcom/kwai/videoeditor/VideoEditorApplication$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/IABUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/VideoEditorApplication;->r(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/VideoEditorApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableTextStyleAdjust()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->g()Z

    move-result v0

    return v0
.end method

.method public enableWriteCheckList()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->h()Z

    move-result v0

    return v0
.end method

.method public useTimelineSeekOptimization()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->p()Z

    move-result v0

    return v0
.end method

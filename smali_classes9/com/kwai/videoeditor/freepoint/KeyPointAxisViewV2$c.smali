.class public final Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2$c;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2$c;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->j(Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2$c;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->i(Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2$c;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->getSacleSeekPts()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->q(D)V

    return-void
.end method

.method public c(FF)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

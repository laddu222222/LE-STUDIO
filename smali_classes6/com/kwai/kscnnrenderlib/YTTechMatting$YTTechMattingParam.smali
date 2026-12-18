.class public Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YTTechMatting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YTTechMattingParam"
.end annotation


# instance fields
.field public out_cut_valid:I

.field public out_mul_alpha:I

.field public render_level:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;->render_level:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;->out_mul_alpha:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;->out_cut_valid:I

    return-void
.end method

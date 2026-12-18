.class public Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisBgmGuidance"
.end annotation


# instance fields
.field public offset:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public type:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;ILjava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->url:Ljava/lang/String;

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->offset:I

    iput p2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->type:I

    iput-object p3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->url:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;->offset:I

    return-void
.end method

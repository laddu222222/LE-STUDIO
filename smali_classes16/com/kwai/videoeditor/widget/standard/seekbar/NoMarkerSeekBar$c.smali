.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$c;
.super Ljava/lang/Object;

# interfaces
.implements Llbi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$c;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$c;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p1

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

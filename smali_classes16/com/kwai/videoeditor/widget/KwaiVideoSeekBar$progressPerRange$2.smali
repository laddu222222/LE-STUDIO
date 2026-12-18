.class public final Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;->this$0:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;->this$0:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;->this$0:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getPointCount()I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->c(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;I)I

    move-result v1

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$progressPerRange$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

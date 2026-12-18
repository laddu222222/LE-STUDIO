.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lsfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanTextTTSFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanTextTTSFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$initSpeakerHelper$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,277:1\n254#2,2:278\n*S KotlinDebug\n*F\n+ 1 VHumanTextTTSFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$initSpeakerHelper$2\n*L\n236#1:278,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->X0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)Landroid/view/View;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

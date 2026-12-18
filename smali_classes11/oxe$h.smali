.class public Loxe$h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lv89;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;


# direct methods
.method public constructor <init>(Loxe;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V
    .locals 0

    iput-object p2, p0, Loxe$h;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lv89;
    .locals 1

    iget-object v0, p0, Loxe$h;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->r:Lv89;

    return-object v0
.end method

.method public b(Lv89;)V
    .locals 1

    iget-object v0, p0, Loxe$h;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->r:Lv89;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loxe$h;->a()Lv89;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lv89;

    invoke-virtual {p0, p1}, Loxe$h;->b(Lv89;)V

    return-void
.end method

.class public final synthetic Lv5l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5l;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;

    iput-object p2, p0, Lv5l;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    iput p3, p0, Lv5l;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lv5l;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;

    iget-object v1, p0, Lv5l;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;

    iget v2, p0, Lv5l;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SoundEffectViewHolder;ILandroid/view/View;)V

    return-void
.end method

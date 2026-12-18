.class public final synthetic Loee;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loee;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

    iput p2, p0, Loee;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Loee;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

    iget v1, p0, Loee;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->u(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;ILandroid/view/View;)V

    return-void
.end method

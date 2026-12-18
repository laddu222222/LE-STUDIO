.class public final synthetic Lgd6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd6;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;

    iput-object p2, p0, Lgd6;->b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lgd6;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;

    iget-object v1, p0, Lgd6;->b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;->l(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupNoneHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V

    return-void
.end method

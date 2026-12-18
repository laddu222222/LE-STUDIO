.class public final synthetic Lq68;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic c:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq68;->a:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    iput-object p2, p0, Lq68;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput-object p3, p0, Lq68;->c:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq68;->a:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    iget-object v1, p0, Lq68;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget-object v2, p0, Lq68;->c:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->e(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V

    return-void
.end method

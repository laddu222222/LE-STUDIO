.class public final synthetic Lo68;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic c:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

.field public final synthetic d:Lw78;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo68;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    iput-object p2, p0, Lo68;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput-object p3, p0, Lo68;->c:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    iput-object p4, p0, Lo68;->d:Lw78;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo68;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    iget-object v1, p0, Lo68;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget-object v2, p0, Lo68;->c:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    iget-object v3, p0, Lo68;->d:Lw78;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->d(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V

    return-void
.end method

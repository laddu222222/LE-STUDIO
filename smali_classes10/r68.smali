.class public final synthetic Lr68;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw78;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic c:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

.field public final synthetic d:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;


# direct methods
.method public synthetic constructor <init>(Lw78;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr68;->a:Lw78;

    iput-object p2, p0, Lr68;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput-object p3, p0, Lr68;->c:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    iput-object p4, p0, Lr68;->d:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lr68;->a:Lw78;

    iget-object v1, p0, Lr68;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget-object v2, p0, Lr68;->c:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    iget-object v3, p0, Lr68;->d:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->c(Lw78;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V

    return-void
.end method

.class public final synthetic Ln68;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

.field public final synthetic c:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic d:Lw78;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lw78;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln68;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    iput-object p2, p0, Ln68;->b:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    iput-object p3, p0, Ln68;->c:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput-object p4, p0, Ln68;->d:Lw78;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ln68;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    iget-object v1, p0, Ln68;->b:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    iget-object v2, p0, Ln68;->c:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget-object v3, p0, Ln68;->d:Lw78;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->b(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lw78;)V

    return-void
.end method

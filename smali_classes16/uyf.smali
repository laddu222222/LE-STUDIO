.class public final synthetic Luyf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;ZLcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;ZLandroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    iput-boolean p2, p0, Luyf;->b:Z

    iput-object p3, p0, Luyf;->c:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    iput-boolean p4, p0, Luyf;->d:Z

    iput-object p5, p0, Luyf;->e:Landroid/view/View;

    iput-object p6, p0, Luyf;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Luyf;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Luyf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    iget-boolean v1, p0, Luyf;->b:Z

    iget-object v2, p0, Luyf;->c:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    iget-boolean v3, p0, Luyf;->d:Z

    iget-object v4, p0, Luyf;->e:Landroid/view/View;

    iget-object v5, p0, Luyf;->f:Landroid/widget/ImageView;

    iget-object v6, p0, Luyf;->g:Landroid/widget/ImageView;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;->g4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;ZLcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;ZLandroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

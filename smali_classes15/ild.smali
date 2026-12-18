.class public final synthetic Lild;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lw8f;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic f:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic g:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lild;->a:Ljava/lang/String;

    iput-object p2, p0, Lild;->b:Ljava/util/List;

    iput-object p3, p0, Lild;->c:Lw8f;

    iput-boolean p4, p0, Lild;->d:Z

    iput-object p5, p0, Lild;->e:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p6, p0, Lild;->f:Lcom/facebook/react/bridge/WritableMap;

    iput-object p7, p0, Lild;->g:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lild;->a:Ljava/lang/String;

    iget-object v1, p0, Lild;->b:Ljava/util/List;

    iget-object v2, p0, Lild;->c:Lw8f;

    iget-boolean v3, p0, Lild;->d:Z

    iget-object v4, p0, Lild;->e:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v5, p0, Lild;->f:Lcom/facebook/react/bridge/WritableMap;

    iget-object v6, p0, Lild;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->a(Ljava/lang/String;Ljava/util/List;Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

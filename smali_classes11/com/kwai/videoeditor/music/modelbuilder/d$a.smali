.class public final Lcom/kwai/videoeditor/music/modelbuilder/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/d;->c(ILcom/kwai/videoeditor/music/entity/b$h;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/d;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/b$e;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/d;Lcom/kwai/videoeditor/music/entity/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/d$a;->a:Lcom/kwai/videoeditor/music/modelbuilder/d;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/d$a;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/d$a;->a:Lcom/kwai/videoeditor/music/modelbuilder/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/modelbuilder/d;->f()Landroid/app/Activity;

    move-result-object v2

    const-string p1, ""

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/d$a;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/b$e;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/d$a;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$e;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/b;->b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/d$a;->a:Lcom/kwai/videoeditor/music/modelbuilder/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/modelbuilder/d;->f()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/videoeditor/music/MusicReporter;->l(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

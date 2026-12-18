.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Llc8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->m(Ljava/lang/String;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->r(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

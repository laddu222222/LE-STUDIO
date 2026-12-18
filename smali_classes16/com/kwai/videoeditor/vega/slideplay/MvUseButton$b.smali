.class public final Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->o(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/b;->a()V

    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Lj4h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lj4h;->c()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Lj4h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lj4h;->a()V

    :cond_0
    return-void
.end method

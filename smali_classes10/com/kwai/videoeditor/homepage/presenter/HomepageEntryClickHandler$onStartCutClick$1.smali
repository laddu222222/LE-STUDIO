.class public final Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->e(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->b:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$gotoAlbum$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->b:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$gotoAlbum$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "permission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->c()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomepageEntryClickHandler"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->a:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->f(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->b:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->a(Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$1;

    sget-object v2, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$2;

    new-instance v4, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$3;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1$onSuccess$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p1, v1, v2, v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler$onStartCutClick$1;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/b;->a()V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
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

    return-void
.end method

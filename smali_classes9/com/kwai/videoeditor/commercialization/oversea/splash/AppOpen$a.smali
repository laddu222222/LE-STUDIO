.class public final Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$a;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$a;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a()V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$repo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnsd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$repo$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$repo$2;->invoke()Lnsd;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnsd;
    .locals 4

    sget-object v0, Lfij;->e:Lfij;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$repo$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->h()Lla2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lfij;->f(Lfij;Lla2;Lmsd;ILjava/lang/Object;)Lnsd;

    move-result-object v0

    return-object v0
.end method

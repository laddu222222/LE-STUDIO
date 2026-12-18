.class public final Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;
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
        "Laqd;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Laqd;
    .locals 6

    sget-object v0, Lfij;->e:Lfij;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "VIDEO_ALGO"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lfij;->d(Lfij;Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/httpdns/DnsResolver;ILjava/lang/Object;)Laqd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloader$2;->invoke()Laqd;

    move-result-object v0

    return-object v0
.end method

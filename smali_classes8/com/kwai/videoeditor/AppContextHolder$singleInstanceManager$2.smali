.class public final Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/AppContextHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;->INSTANCE:Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;->invoke()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    return-object v0
.end method

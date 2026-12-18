.class public final Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->g()Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/share/SeiData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;->INSTANCE:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/share/SeiData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion$loadExportSei$1;->invoke(Lcom/kwai/videoeditor/share/SeiData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/share/SeiData;)V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExportSei success "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/SeiDataHolder;->a:Lcom/kwai/videoeditor/share/SeiDataHolder;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/share/SeiDataHolder;->g(Lcom/kwai/videoeditor/share/SeiData;)V

    return-void
.end method

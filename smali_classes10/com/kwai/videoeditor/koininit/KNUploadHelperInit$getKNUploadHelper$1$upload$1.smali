.class public final Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$upload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;->c(Ljava/util/List;Ljava/lang/String;Lmfa;)Lvv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dispose:Ldq8;


# direct methods
.method public constructor <init>(Ldq8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$upload$1;->$dispose:Ldq8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$upload$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$upload$1;->$dispose:Ldq8;

    invoke-interface {v0}, Ldq8;->cancel()V

    return-void
.end method

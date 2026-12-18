.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$initialize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/module/KrnMaterialCreatorModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCreatorModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$initialize$1;->this$0:Lcom/kwai/krn/module/KrnMaterialCreatorModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$initialize$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$initialize$1;->this$0:Lcom/kwai/krn/module/KrnMaterialCreatorModule;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/krn/module/KrnMaterialCreatorModule$TabBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$TabBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "kTabUpdateNotification"

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->access$sendEvent(Lcom/kwai/krn/module/KrnMaterialCreatorModule;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;->INSTANCE:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getType()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {v0}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$notifyUserInputUpdate$validCover$1;->invoke(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

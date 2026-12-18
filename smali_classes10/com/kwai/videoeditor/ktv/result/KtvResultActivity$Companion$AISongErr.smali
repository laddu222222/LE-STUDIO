.class public final enum Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;
.super Ljava/lang/Enum;

# interfaces
.implements Lsu9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AISongErr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;",
        ">;",
        "Lsu9;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

.field public static final enum ERROR_LOW_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

.field public static final enum ERROR_NO_NETWORK:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

.field public static final enum ERROR_NO_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

.field public static final enum ERROR_SERVER_ERROR:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;


# instance fields
.field public desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_NO_NETWORK:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_SERVER_ERROR:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_LOW_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_NO_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    sget v1, Lcom/kwai/videoeditor/R$string;->sticker_follow_net_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ERROR_NO_NETWORK"

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_NO_NETWORK:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    sget v1, Lcom/kwai/videoeditor/R$string;->server_error_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ERROR_SERVER_ERROR"

    const/4 v4, 0x1

    const/16 v5, 0x10

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_SERVER_ERROR:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    sget v1, Lcom/kwai/videoeditor/R$string;->voice_low_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ERROR_LOW_VOICE"

    const/4 v4, 0x2

    const/4 v5, -0x4

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_LOW_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_aiBeautyFail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ERROR_NO_VOICE"

    const/4 v3, 0x3

    const/4 v4, -0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_NO_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    invoke-static {}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->$values()[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->$VALUES:[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->value:I

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->$VALUES:[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->value:I

    return v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->desc:Ljava/lang/String;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->value:I

    return-void
.end method

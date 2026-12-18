.class public final enum Lcom/kwai/library/klink/AILinkError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/klink/AILinkError$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/klink/AILinkError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/library/klink/AILinkError;

.field public static final enum SERVICE_MAINTENANCE_ERROR:Lcom/kwai/library/klink/AILinkError;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/library/klink/AILinkError;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/library/klink/AILinkError;

    sget-object v1, Lcom/kwai/library/klink/AILinkError;->SERVICE_MAINTENANCE_ERROR:Lcom/kwai/library/klink/AILinkError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/library/klink/AILinkError;

    const-string v1, "SERVICE_MAINTENANCE_ERROR"

    const/4 v2, 0x0

    const/16 v3, 0x2efd

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/klink/AILinkError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/library/klink/AILinkError;->SERVICE_MAINTENANCE_ERROR:Lcom/kwai/library/klink/AILinkError;

    invoke-static {}, Lcom/kwai/library/klink/AILinkError;->$values()[Lcom/kwai/library/klink/AILinkError;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/AILinkError;->$VALUES:[Lcom/kwai/library/klink/AILinkError;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/AILinkError;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/library/klink/AILinkError;->code:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/library/klink/AILinkError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/library/klink/AILinkError;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/klink/AILinkError;
    .locals 1

    const-class v0, Lcom/kwai/library/klink/AILinkError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/klink/AILinkError;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/klink/AILinkError;
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/AILinkError;->$VALUES:[Lcom/kwai/library/klink/AILinkError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/klink/AILinkError;

    return-object v0
.end method


# virtual methods
.method public final defaultErrMsg()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/library/klink/AILinkError$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->I0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/klink/AILinkError;->code:I

    return v0
.end method

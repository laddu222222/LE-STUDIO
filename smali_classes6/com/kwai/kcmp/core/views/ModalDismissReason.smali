.class public final enum Lcom/kwai/kcmp/core/views/ModalDismissReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/ModalDismissReason$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/views/ModalDismissReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/views/ModalDismissReason;

.field public static final enum BackPressed:Lcom/kwai/kcmp/core/views/ModalDismissReason;

.field public static final Companion:Lcom/kwai/kcmp/core/views/ModalDismissReason$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/views/ModalDismissReason;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/kcmp/core/views/ModalDismissReason;

    sget-object v1, Lcom/kwai/kcmp/core/views/ModalDismissReason;->BackPressed:Lcom/kwai/kcmp/core/views/ModalDismissReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;

    const-string v1, "BackPressed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/views/ModalDismissReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->BackPressed:Lcom/kwai/kcmp/core/views/ModalDismissReason;

    invoke-static {}, Lcom/kwai/kcmp/core/views/ModalDismissReason;->$values()[Lcom/kwai/kcmp/core/views/ModalDismissReason;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->$VALUES:[Lcom/kwai/kcmp/core/views/ModalDismissReason;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kcmp/core/views/ModalDismissReason$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/ModalDismissReason$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->Companion:Lcom/kwai/kcmp/core/views/ModalDismissReason$a;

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

    iput p3, p0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/views/ModalDismissReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/views/ModalDismissReason;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/ModalDismissReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/views/ModalDismissReason;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->$VALUES:[Lcom/kwai/kcmp/core/views/ModalDismissReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/views/ModalDismissReason;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/ModalDismissReason;->value:I

    return v0
.end method

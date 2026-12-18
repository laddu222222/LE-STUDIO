.class public abstract Lcom/kwai/videoeditor/models/expect/AE2ValueType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_COLOR;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_DOC;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_ONE_D;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_SHAPE;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_THREE_D;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_TWO_D;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$Companion;,
        Lcom/kwai/videoeditor/models/expect/AE2ValueType$UNRECOGNIZED;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/expect/AE2ValueType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final values$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/expect/AE2ValueType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/expect/AE2ValueType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/AE2ValueType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->Companion:Lcom/kwai/videoeditor/models/expect/AE2ValueType$Companion;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/a;->a:Lcom/kwai/videoeditor/models/expect/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->values$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->value:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/expect/AE2ValueType;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/expect/AE2ValueType;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->values_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getValues$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->values$delegate:Lndc;

    return-object v0
.end method

.method public static final values_delegate$lambda$0()Ljava/util/List;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/models/expect/AE2ValueType;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_THREE_D;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_THREE_D;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_TWO_D;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_TWO_D;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_ONE_D;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_ONE_D;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_COLOR;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_COLOR;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_SHAPE;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_SHAPE;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_DOC;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_DOC;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/models/expect/AE2ValueType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/expect/AE2ValueType;

    iget p1, p1, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->value:I

    iget v0, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->value:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AE2ValueType."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->name:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "UNRECOGNIZED"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/expect/AE2ValueType;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

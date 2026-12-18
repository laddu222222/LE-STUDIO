.class public final enum Lcom/vimeo/stag/UseStag$FieldOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/UseStag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FieldOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vimeo/stag/UseStag$FieldOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/vimeo/stag/UseStag$FieldOption;

.field public static final enum ALL:Lcom/vimeo/stag/UseStag$FieldOption;

.field public static final enum NONE:Lcom/vimeo/stag/UseStag$FieldOption;

.field public static final enum SERIALIZED_NAME:Lcom/vimeo/stag/UseStag$FieldOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vimeo/stag/UseStag$FieldOption;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/UseStag$FieldOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vimeo/stag/UseStag$FieldOption;->ALL:Lcom/vimeo/stag/UseStag$FieldOption;

    new-instance v1, Lcom/vimeo/stag/UseStag$FieldOption;

    const-string v3, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/vimeo/stag/UseStag$FieldOption;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vimeo/stag/UseStag$FieldOption;->NONE:Lcom/vimeo/stag/UseStag$FieldOption;

    new-instance v3, Lcom/vimeo/stag/UseStag$FieldOption;

    const-string v5, "SERIALIZED_NAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/vimeo/stag/UseStag$FieldOption;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vimeo/stag/UseStag$FieldOption;->SERIALIZED_NAME:Lcom/vimeo/stag/UseStag$FieldOption;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/vimeo/stag/UseStag$FieldOption;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/vimeo/stag/UseStag$FieldOption;->$VALUES:[Lcom/vimeo/stag/UseStag$FieldOption;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vimeo/stag/UseStag$FieldOption;
    .locals 1

    const-class v0, Lcom/vimeo/stag/UseStag$FieldOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vimeo/stag/UseStag$FieldOption;

    return-object p0
.end method

.method public static values()[Lcom/vimeo/stag/UseStag$FieldOption;
    .locals 1

    sget-object v0, Lcom/vimeo/stag/UseStag$FieldOption;->$VALUES:[Lcom/vimeo/stag/UseStag$FieldOption;

    invoke-virtual {v0}, [Lcom/vimeo/stag/UseStag$FieldOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vimeo/stag/UseStag$FieldOption;

    return-object v0
.end method

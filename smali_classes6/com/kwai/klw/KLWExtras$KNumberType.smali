.class public final enum Lcom/kwai/klw/KLWExtras$KNumberType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/klw/KLWExtras$KNumberType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/klw/KLWExtras$KNumberType;

.field public static final enum Double:Lcom/kwai/klw/KLWExtras$KNumberType;

.field public static final enum Integer:Lcom/kwai/klw/KLWExtras$KNumberType;

.field public static final enum Other:Lcom/kwai/klw/KLWExtras$KNumberType;

.field public static final enum String:Lcom/kwai/klw/KLWExtras$KNumberType;


# instance fields
.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/klw/KLWExtras$KNumberType;

    const-string v1, "Integer"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/klw/KLWExtras$KNumberType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/klw/KLWExtras$KNumberType;->Integer:Lcom/kwai/klw/KLWExtras$KNumberType;

    new-instance v1, Lcom/kwai/klw/KLWExtras$KNumberType;

    const-string v3, "Double"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/klw/KLWExtras$KNumberType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/klw/KLWExtras$KNumberType;->Double:Lcom/kwai/klw/KLWExtras$KNumberType;

    new-instance v3, Lcom/kwai/klw/KLWExtras$KNumberType;

    const-string v5, "String"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/klw/KLWExtras$KNumberType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/klw/KLWExtras$KNumberType;->String:Lcom/kwai/klw/KLWExtras$KNumberType;

    new-instance v5, Lcom/kwai/klw/KLWExtras$KNumberType;

    const-string v8, "Other"

    const/16 v9, 0xa

    invoke-direct {v5, v8, v7, v9}, Lcom/kwai/klw/KLWExtras$KNumberType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/klw/KLWExtras$KNumberType;->Other:Lcom/kwai/klw/KLWExtras$KNumberType;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/kwai/klw/KLWExtras$KNumberType;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    aput-object v5, v8, v7

    sput-object v8, Lcom/kwai/klw/KLWExtras$KNumberType;->$VALUES:[Lcom/kwai/klw/KLWExtras$KNumberType;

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

    iput p3, p0, Lcom/kwai/klw/KLWExtras$KNumberType;->v:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/klw/KLWExtras$KNumberType;
    .locals 1

    const-class v0, Lcom/kwai/klw/KLWExtras$KNumberType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/klw/KLWExtras$KNumberType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/klw/KLWExtras$KNumberType;
    .locals 1

    sget-object v0, Lcom/kwai/klw/KLWExtras$KNumberType;->$VALUES:[Lcom/kwai/klw/KLWExtras$KNumberType;

    invoke-virtual {v0}, [Lcom/kwai/klw/KLWExtras$KNumberType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/klw/KLWExtras$KNumberType;

    return-object v0
.end method


# virtual methods
.method public add(Lcom/kwai/klw/KLWExtras$KNumberType;)I
    .locals 1

    iget v0, p0, Lcom/kwai/klw/KLWExtras$KNumberType;->v:I

    iget p1, p1, Lcom/kwai/klw/KLWExtras$KNumberType;->v:I

    add-int/2addr v0, p1

    return v0
.end method

.method public getV()I
    .locals 1

    iget v0, p0, Lcom/kwai/klw/KLWExtras$KNumberType;->v:I

    return v0
.end method

.method public setV(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/klw/KLWExtras$KNumberType;->v:I

    return-void
.end method

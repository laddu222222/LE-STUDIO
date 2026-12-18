.class public final enum Lcom/kwai/videoeditor/app/AppProduct;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/app/AppProduct$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/app/AppProduct;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/app/AppProduct;

.field public static final Companion:Lcom/kwai/videoeditor/app/AppProduct$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KS:Lcom/kwai/videoeditor/app/AppProduct;

.field public static final enum KY:Lcom/kwai/videoeditor/app/AppProduct;

.field public static final enum NEBULA:Lcom/kwai/videoeditor/app/AppProduct;


# instance fields
.field public final iconRes:I

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/app/AppProduct;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/app/AppProduct;

    sget-object v1, Lcom/kwai/videoeditor/app/AppProduct;->KS:Lcom/kwai/videoeditor/app/AppProduct;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/app/AppProduct;->NEBULA:Lcom/kwai/videoeditor/app/AppProduct;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/app/AppProduct;->KY:Lcom/kwai/videoeditor/app/AppProduct;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/app/AppProduct;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->common_small_size_kuaishou_bottom:I

    const-string v1, "KS"

    const/4 v2, 0x0

    const-string v3, "kwai_app"

    const-string v4, "com.smile.gifmaker"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/app/AppProduct;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/videoeditor/app/AppProduct;->KS:Lcom/kwai/videoeditor/app/AppProduct;

    new-instance v0, Lcom/kwai/videoeditor/app/AppProduct;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->common_small_size_kuaishou_speed_bottom:I

    const-string v8, "NEBULA"

    const/4 v9, 0x1

    const-string/jumbo v10, "nebula_app"

    const-string v11, "com.kuaishou.nebula"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/app/AppProduct;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/app/AppProduct;->NEBULA:Lcom/kwai/videoeditor/app/AppProduct;

    new-instance v0, Lcom/kwai/videoeditor/app/AppProduct;

    const-string v2, "KY"

    const/4 v3, 0x2

    const-string v4, "kuaiying_app"

    const-string v5, "com.kwai.videoeditor"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/app/AppProduct;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/app/AppProduct;->KY:Lcom/kwai/videoeditor/app/AppProduct;

    invoke-static {}, Lcom/kwai/videoeditor/app/AppProduct;->$values()[Lcom/kwai/videoeditor/app/AppProduct;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/app/AppProduct;->$VALUES:[Lcom/kwai/videoeditor/app/AppProduct;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/app/AppProduct;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/app/AppProduct$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/app/AppProduct$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/app/AppProduct;->Companion:Lcom/kwai/videoeditor/app/AppProduct$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/app/AppProduct;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/app/AppProduct;->packageName:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/app/AppProduct;->iconRes:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/app/AppProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/app/AppProduct;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/app/AppProduct;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/app/AppProduct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/app/AppProduct;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/app/AppProduct;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/app/AppProduct;->$VALUES:[Lcom/kwai/videoeditor/app/AppProduct;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/app/AppProduct;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/app/AppProduct;->iconRes:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/app/AppProduct;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/app/AppProduct;->packageName:Ljava/lang/String;

    return-object v0
.end method

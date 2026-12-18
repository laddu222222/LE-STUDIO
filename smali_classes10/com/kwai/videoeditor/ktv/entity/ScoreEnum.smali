.class public final enum Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
.super Ljava/lang/Enum;

# interfaces
.implements Lsu9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;",
        ">;",
        "Lsu9;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

.field public static final enum A:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

.field public static final enum B:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

.field public static final enum SSS:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;


# instance fields
.field public final des:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final drawableWebpRes:I

.field public final drawableWebpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    sget-object v1, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->B:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->A:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->SSS:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 18

    new-instance v7, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/kuaiying_design/beforeB.webp"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v8, v9, v10}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_karaoke1b:I

    const-string v1, "B"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "B"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->B:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    const-string v1, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/kuaiying_design/beforeA.webp"

    invoke-static {v1, v8, v9, v10}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget v17, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_karaoke1a:I

    const-string v12, "A"

    const/4 v13, 0x1

    const/4 v14, 0x2

    const-string v15, "A"

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->A:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    const-string v1, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/kuaiying_design/SSS.webp"

    invoke-static {v1, v8, v9, v10}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_karaoke2:I

    const-string v2, "SSS"

    const/4 v3, 0x2

    const/4 v4, 0x5

    const-string v5, "SSS"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->SSS:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    invoke-static {}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->$values()[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->$VALUES:[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->value:I

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->des:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->drawableWebpUrl:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->drawableWebpRes:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->$VALUES:[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    return-object v0
.end method


# virtual methods
.method public final getDes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->des:Ljava/lang/String;

    return-object v0
.end method

.method public final getDrawableWebpRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->drawableWebpRes:I

    return v0
.end method

.method public final getDrawableWebpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->drawableWebpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->value:I

    return v0
.end method

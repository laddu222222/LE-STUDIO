.class public final Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/crop/CropUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v1

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    if-ne p1, v1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    if-ne p1, v1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v1

    if-ne p1, v1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_21_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v1

    if-ne p1, v1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_2_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v1

    if-ne p1, v1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_2:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v1

    if-ne p1, v1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_20:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v0

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_5:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;->invoke(I)Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object p1

    return-object p1
.end method

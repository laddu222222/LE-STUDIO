.class public final Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result p1

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result p1

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result p1

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result p1

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result p1

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result p1

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result p1

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result p1

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p1

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result p1

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result p1

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;->invoke(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

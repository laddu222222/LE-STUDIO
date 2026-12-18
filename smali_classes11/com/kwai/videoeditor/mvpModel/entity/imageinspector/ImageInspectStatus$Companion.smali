.class public final Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;

.field public static final CHECKING:I = 0x1

.field public static final ERROR:I = 0x3

.field public static final FAILED_BLACK_WHITE:I = 0x9

.field public static final FAILED_FACE_COVERED:I = 0x7

.field public static final FAILED_FACE_TWIST:I = 0xa

.field public static final FAILED_MUTI_FACE:I = 0x5

.field public static final FAILED_NO_FACE:I = 0x6

.field public static final FAILED_POLITIC:I = 0xb

.field public static final FAILED_TOO_SMALL:I = 0x8

.field public static final FAILED_VIOLATION:I = 0x4

.field public static final NO_CHECKED:I = 0x0

.field public static final PASS:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getText(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    sget p1, Lcom/kwai/videoeditor/R$string;->black_white_photo:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    sget p1, Lcom/kwai/videoeditor/R$string;->face_too_small:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    sget p1, Lcom/kwai/videoeditor/R$string;->cover_face:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    sget p1, Lcom/kwai/videoeditor/R$string;->no_face_photo:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    sget p1, Lcom/kwai/videoeditor/R$string;->multi_face:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    sget p1, Lcom/kwai/videoeditor/R$string;->suspect_violation:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    sget p1, Lcom/kwai/videoeditor/R$string;->photo_check_failed:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    sget p1, Lcom/kwai/videoeditor/R$string;->text_pass:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    sget p1, Lcom/kwai/videoeditor/R$string;->text_checking:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    sget p1, Lcom/kwai/videoeditor/R$string;->no_check:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

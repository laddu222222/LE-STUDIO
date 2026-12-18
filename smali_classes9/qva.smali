.class public final Lqva;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqva$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqva$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

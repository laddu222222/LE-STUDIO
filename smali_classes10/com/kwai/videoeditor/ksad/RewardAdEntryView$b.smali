.class public final Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {v3}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->c(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    const/4 v2, 0x0

    const-string v5, "tvTitle"

    if-gtz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {v1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {v1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->d(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;->getEntry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v1, 0x5265c00

    int-to-long v6, v1

    div-long v6, v3, v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    const v1, 0x36ee80

    int-to-long v10, v1

    div-long v10, v3, v10

    const/16 v1, 0x18

    int-to-long v12, v1

    rem-long/2addr v10, v12

    const v1, 0xea60

    int-to-long v12, v1

    div-long v12, v3, v12

    const/16 v1, 0x3c

    int-to-long v14, v1

    rem-long/2addr v12, v14

    const/16 v1, 0x3e8

    int-to-long v8, v1

    div-long/2addr v3, v8

    rem-long/2addr v3, v14

    const-wide/16 v8, 0x1

    cmp-long v1, v6, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v1, :cond_2

    const v3, 0x7f1207c1

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v9

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const/4 v7, 0x3

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v14, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v14, v8

    const/4 v8, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v14, v8

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d:%02d:%02d"

    invoke-static {v6, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {v4}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {v1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->b(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Landroid/os/Handler;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;->a:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {v1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->b(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    return-void
.end method

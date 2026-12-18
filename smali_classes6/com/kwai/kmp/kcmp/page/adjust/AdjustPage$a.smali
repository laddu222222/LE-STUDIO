.class public final Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;
.super Ljava/lang/Object;

# interfaces
.implements Lb79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 4

    const-string v0, "pagerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {v1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->F3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPagerEvent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , eventData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "setSaveEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->E3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p1

    const-string v0, "saveEnable"

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->c(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_1
    const-string p2, "confirm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->H3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    goto/16 :goto_0

    :sswitch_2
    const-string p2, "reset"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->I3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V

    goto/16 :goto_0

    :sswitch_3
    const-string p2, "fullUpdate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->D3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->D3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p2

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string p2, "subDialogStateUpdate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->C3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->C3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p2

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_5
    const-string p2, "updateAIFilterValue"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->G3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$a;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->G3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)Lw8f;

    move-result-object p2

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43fe3298 -> :sswitch_5
        -0x3b06b00e -> :sswitch_4
        -0x2bf11fc8 -> :sswitch_3
        0x6761d4f -> :sswitch_2
        0x38b0e6c0 -> :sswitch_1
        0x43eb0762 -> :sswitch_0
    .end sparse-switch
.end method

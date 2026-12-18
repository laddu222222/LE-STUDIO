.class public final Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeSpinnerDialogUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeSpinnerDialogUtils.kt\ncom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1#2:163\n1557#3:164\n1628#3,3:165\n1557#3:168\n1628#3,3:169\n1557#3:172\n1628#3,3:173\n1557#3:176\n1628#3,3:177\n*S KotlinDebug\n*F\n+ 1 TimeSpinnerDialogUtils.kt\ncom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils\n*L\n87#1:164\n87#1:165,3\n100#1:168\n100#1:169,3\n106#1:172\n106#1:173,3\n108#1:176\n108#1:177,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "MM\u6708dd\u65e5 E"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->b:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lkotlin/Triple;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    move-object v3, p0

    move-object v4, p1

    move/from16 v8, p5

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v13}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lkotlin/Triple;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Triple;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_3
    move p2, v3

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    if-nez p2, :cond_5

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p3

    goto :goto_5

    :cond_5
    invoke-static {p4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p3

    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-ltz p4, :cond_6

    move p4, v2

    goto :goto_6

    :cond_6
    move p4, v3

    :goto_6
    if-eqz p4, :cond_7

    goto :goto_7

    :cond_7
    move-object p3, v0

    :goto_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_8

    :cond_8
    move p3, v3

    :goto_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    const/16 v1, 0xc

    invoke-virtual {p4, v1}, Ljava/util/Calendar;->get(I)I

    move-result p4

    const/16 v1, 0xa

    if-ge p4, v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x30

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_9

    :cond_9
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    :goto_9
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_a

    :cond_a
    move-object p4, p1

    :cond_b
    :goto_a
    if-nez p3, :cond_e

    invoke-interface {p5, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-ltz p4, :cond_c

    goto :goto_b

    :cond_c
    move v2, v3

    :goto_b
    if-eqz v2, :cond_d

    move-object v0, p1

    :cond_d
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_e
    invoke-interface {p6, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-ltz p4, :cond_f

    goto :goto_c

    :cond_f
    move v2, v3

    :goto_c
    if-eqz v2, :cond_10

    move-object v0, p1

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_11
    :goto_d
    new-instance p1, Lkotlin/Triple;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final c(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    if-gt v0, v3, :cond_0

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ltu9;

    invoke-virtual {v3}, Ltu9;->nextInt()I

    move-result v3

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final d(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v1, "format(...)"

    const-string v2, "%02d"

    const/16 v3, 0xa

    const/16 v4, 0x3b

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    add-int/lit8 p1, v0, 0x1

    const/16 v7, 0x3c

    if-gt p1, v7, :cond_0

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ltu9;

    invoke-virtual {v3}, Ltu9;->nextInt()I

    move-result v3

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v6, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ltu9;

    invoke-virtual {v3}, Ltu9;->nextInt()I

    move-result v3

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$a;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->e1(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;I)Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$b;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$b;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->c1(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

    return-void
.end method

.method public final f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lkotlin/Triple;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 28
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;",
            "Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p7

    move-object/from16 v1, p10

    const-string v2, "activity"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entrySource"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v2, "entry_source"

    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "draft_type"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "DIY_UPLOAD_TIME"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->b()Ljava/util/List;

    move-result-object v20

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->c(Z)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->d(Z)Ljava/util/List;

    move-result-object v22

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->c(Z)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->d(Z)Ljava/util/List;

    move-result-object v27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v26

    move-object/from16 v5, v22

    move-object/from16 v6, v27

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->a(Lkotlin/Triple;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Triple;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;-><init>()V

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->Z0(Z)Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Lh7c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, Lh7c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->f1(Lh7c;)V

    if-eqz v9, :cond_1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->setListener(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;)V

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->setNowClickListener(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;)V

    :cond_2
    move/from16 v0, p8

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->d1(Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->a1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;

    move-object/from16 v2, p6

    invoke-virtual {v0, v8, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)V

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->b1(Ljava/lang/Boolean;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "TimeSpinnerDialogUtils"

    invoke-virtual {v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void
.end method

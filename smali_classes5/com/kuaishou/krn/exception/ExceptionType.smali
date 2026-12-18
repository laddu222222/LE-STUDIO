.class public final enum Lcom/kuaishou/krn/exception/ExceptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/exception/ExceptionType$Companion;,
        Lcom/kuaishou/krn/exception/ExceptionType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/exception/ExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final Companion:Lcom/kuaishou/krn/exception/ExceptionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum JSException:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/exception/ExceptionType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/krn/exception/ExceptionType;

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->JSException:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const-string v1, "ReLoad"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const-string v1, "JSException"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->JSException:Lcom/kuaishou/krn/exception/ExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const-string v1, "CaughtExceptionCore"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const-string v1, "DegradeException"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const-string v1, "CaughtExceptionJSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const-string v1, "CaughtExceptionNsr"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-static {}, Lcom/kuaishou/krn/exception/ExceptionType;->$values()[Lcom/kuaishou/krn/exception/ExceptionType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/ExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/ExceptionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->Companion:Lcom/kuaishou/krn/exception/ExceptionType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/exception/ExceptionType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/exception/ExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/exception/ExceptionType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/exception/ExceptionType;

    return-object v0
.end method


# virtual methods
.method public final toFriendlyString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/exception/ExceptionType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "CaughtExceptionNsr"

    goto :goto_0

    :pswitch_1
    const-string v0, "CaughtExceptionJSE"

    goto :goto_0

    :pswitch_2
    const-string v0, "pageDegrade"

    goto :goto_0

    :pswitch_3
    const-string v0, "CaughtExceptionCore"

    goto :goto_0

    :pswitch_4
    const-string v0, "JSError"

    goto :goto_0

    :pswitch_5
    const-string v0, "reload"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

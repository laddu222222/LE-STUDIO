.class public final enum Lcom/kuaishou/krn/exception/KrnExceptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/exception/KrnExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/exception/KrnExceptionType;

.field public static final enum CHECK_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

.field public static final enum LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

.field public static final enum LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/exception/KrnExceptionType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/krn/exception/KrnExceptionType;

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionType;->CHECK_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    const-string v1, "LOAD_BUNDLE_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/KrnExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    const-string v1, "CHECK_BUNDLE_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/KrnExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->CHECK_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    new-instance v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    const-string v1, "LOAD_JS_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/KrnExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    invoke-static {}, Lcom/kuaishou/krn/exception/KrnExceptionType;->$values()[Lcom/kuaishou/krn/exception/KrnExceptionType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/KrnExceptionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/exception/KrnExceptionType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/exception/KrnExceptionType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/KrnExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/exception/KrnExceptionType;

    return-object v0
.end method

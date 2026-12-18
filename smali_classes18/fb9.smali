.class public abstract Lfb9;
.super Lfreemarker/core/u6;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfb9;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfb9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/u6;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lfreemarker/core/Environment;)Lfreemarker/template/utility/DateUtil$a;
    .locals 2

    sget-object v0, Lfb9;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->B2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/utility/DateUtil$a;

    if-nez v1, :cond_0

    new-instance v1, Lfreemarker/template/utility/DateUtil$c;

    invoke-direct {v1}, Lfreemarker/template/utility/DateUtil$c;-><init>()V

    invoke-virtual {p1, v0, v1}, Lfreemarker/core/Environment;->c4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public c(Lfreemarker/core/Environment;)Lfreemarker/template/utility/DateUtil$b;
    .locals 2

    sget-object v0, Lfb9;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->B2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/utility/DateUtil$b;

    if-nez v1, :cond_0

    new-instance v1, Lfreemarker/template/utility/DateUtil$d;

    invoke-direct {v1}, Lfreemarker/template/utility/DateUtil$d;-><init>()V

    invoke-virtual {p1, v0, v1}, Lfreemarker/core/Environment;->c4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

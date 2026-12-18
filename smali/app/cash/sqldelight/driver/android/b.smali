.class public final synthetic Lapp/cash/sqldelight/driver/android/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lapp/cash/sqldelight/driver/android/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/cash/sqldelight/driver/android/b;

    invoke-direct {v0}, Lapp/cash/sqldelight/driver/android/b;-><init>()V

    sput-object v0, Lapp/cash/sqldelight/driver/android/b;->a:Lapp/cash/sqldelight/driver/android/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr0;

    invoke-static {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d(Llr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

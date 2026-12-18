.class public final synthetic Lcom/kwai/logger/upload/report/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/logger/upload/report/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/report/a;

    invoke-direct {v0}, Lcom/kwai/logger/upload/report/a;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/report/a;->a:Lcom/kwai/logger/upload/report/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    invoke-static {p1}, Lcom/kwai/logger/upload/report/b;->c(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

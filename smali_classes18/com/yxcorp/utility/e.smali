.class public final synthetic Lcom/yxcorp/utility/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/Processes$OutputConsumer;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/e;

    invoke-direct {v0}, Lcom/yxcorp/utility/e;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/e;->a:Lcom/yxcorp/utility/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final process(Ljava/io/BufferedReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/Processes;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/yxcorp/utility/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/Processes$OutputConsumer;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/f;

    invoke-direct {v0}, Lcom/yxcorp/utility/f;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/f;->a:Lcom/yxcorp/utility/f;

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

    invoke-static {p1}, Lcom/yxcorp/utility/Processes;->b(Ljava/io/BufferedReader;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

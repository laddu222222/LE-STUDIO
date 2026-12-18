.class public final synthetic Lcom/kwai/videoeditor/models/project/p1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/p1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/p1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/p1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/p1;->a:Lcom/kwai/videoeditor/models/project/p1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/models/project/q1;->S(Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/project/l1;

    move-result-object p1

    return-object p1
.end method

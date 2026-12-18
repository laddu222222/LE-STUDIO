.class public final synthetic Lcom/kwai/videoeditor/models/project/k6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/k6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/k6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/k6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/k6;->a:Lcom/kwai/videoeditor/models/project/k6;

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

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    check-cast p3, [B

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/p6;->U(JJ[B)Lcom/kwai/videoeditor/models/project/d5;

    move-result-object p1

    return-object p1
.end method

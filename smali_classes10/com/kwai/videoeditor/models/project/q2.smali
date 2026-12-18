.class public final synthetic Lcom/kwai/videoeditor/models/project/q2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/q2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/q2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/q2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/q2;->a:Lcom/kwai/videoeditor/models/project/q2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    move-object v4, p4

    check-cast v4, [B

    move-object v5, p5

    check-cast v5, Ljava/lang/String;

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/t2;->X(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;J)Lcom/kwai/videoeditor/models/project/d2;

    move-result-object p1

    return-object p1
.end method

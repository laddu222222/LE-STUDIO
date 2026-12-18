.class public final synthetic Lr71;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr71;->a:J

    iput-object p3, p0, Lr71;->b:Ljava/lang/String;

    iput-wide p4, p0, Lr71;->c:J

    iput-wide p6, p0, Lr71;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, Lr71;->a:J

    iget-object v2, p0, Lr71;->b:Ljava/lang/String;

    iget-wide v3, p0, Lr71;->c:J

    iget-wide v5, p0, Lr71;->d:J

    move-object v7, p1

    check-cast v7, Lyil;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/v1;->N(JLjava/lang/String;JJLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

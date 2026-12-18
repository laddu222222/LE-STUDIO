.class public final synthetic Lytp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lytp;->a:J

    iput-wide p3, p0, Lytp;->b:J

    iput-object p5, p0, Lytp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lytp;->a:J

    iget-wide v2, p0, Lytp;->b:J

    iget-object v4, p0, Lytp;->c:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lyil;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/eb;->T(JJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

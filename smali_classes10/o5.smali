.class public final synthetic Lo5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lo5;->b:J

    iput-object p4, p0, Lo5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lo5;->b:J

    iget-object v3, p0, Lo5;->c:Ljava/lang/String;

    check-cast p1, Lyil;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/project/u;->k0(Ljava/lang/String;JLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

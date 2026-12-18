.class public final synthetic Ltsb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lusb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lc09;


# direct methods
.method public synthetic constructor <init>(Lusb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb;->a:Lusb;

    iput-object p2, p0, Ltsb;->b:Ljava/lang/String;

    iput-object p3, p0, Ltsb;->c:Ljava/lang/String;

    iput-object p4, p0, Ltsb;->d:Ljava/util/Map;

    iput-object p5, p0, Ltsb;->e:Lc09;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltsb;->a:Lusb;

    iget-object v1, p0, Ltsb;->b:Ljava/lang/String;

    iget-object v2, p0, Ltsb;->c:Ljava/lang/String;

    iget-object v3, p0, Ltsb;->d:Ljava/util/Map;

    iget-object v4, p0, Ltsb;->e:Lc09;

    invoke-static {v0, v1, v2, v3, v4}, Lusb;->A(Lusb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

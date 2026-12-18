.class public final synthetic Luvo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;[ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvo;->a:Ljava/util/List;

    iput-object p2, p0, Luvo;->b:[Z

    iput-object p3, p0, Luvo;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Luvo;->a:Ljava/util/List;

    iget-object v1, p0, Luvo;->b:[Z

    iget-object v2, p0, Luvo;->c:Ljava/util/List;

    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/logger/upload/report/b;->g(Ljava/util/List;[ZLjava/util/List;Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z

    move-result p1

    return p1
.end method

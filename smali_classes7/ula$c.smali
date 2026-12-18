.class public final Lula$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lula;->b(Ljava/lang/String;JZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lula;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lula;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lula$c;->a:Lula;

    iput-object p2, p0, Lula$c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lula$c;->c:J

    iput-boolean p5, p0, Lula$c;->d:Z

    iput-object p6, p0, Lula$c;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lula$c;->a:Lula;

    iget-object v1, p0, Lula$c;->b:Ljava/lang/String;

    iget-wide v2, p0, Lula$c;->c:J

    iget-boolean v4, p0, Lula$c;->d:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lula;->f(Ljava/lang/String;JZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lula$c;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

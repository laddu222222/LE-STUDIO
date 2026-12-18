.class public final synthetic Llf6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Integer;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llf6;->a:I

    iput-object p2, p0, Llf6;->b:Ljava/io/File;

    iput-object p3, p0, Llf6;->c:Ljava/lang/String;

    iput-object p4, p0, Llf6;->d:[Ljava/lang/Integer;

    iput-object p5, p0, Llf6;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Llf6;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Llf6;->a:I

    iget-object v1, p0, Llf6;->b:Ljava/io/File;

    iget-object v2, p0, Llf6;->c:Ljava/lang/String;

    iget-object v3, p0, Llf6;->d:[Ljava/lang/Integer;

    iget-object v4, p0, Llf6;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Llf6;->f:I

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/util/d;->a(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

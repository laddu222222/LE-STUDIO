.class public Lo4j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4j;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo4j;


# direct methods
.method public constructor <init>(Lo4j;)V
    .locals 0

    iput-object p1, p0, Lo4j$a;->a:Lo4j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lo4j$a;->a:Lo4j;

    invoke-static {v0}, Lo4j;->b(Lo4j;)V

    return-void
.end method

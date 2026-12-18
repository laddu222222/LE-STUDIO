.class public La07$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljme;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La07;->setJSResponder(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(La07;IIZ)V
    .locals 0

    iput p2, p0, La07$a;->a:I

    iput p3, p0, La07$a;->b:I

    iput-boolean p4, p0, La07$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkme;)V
    .locals 3

    iget v0, p0, La07$a;->a:I

    iget v1, p0, La07$a;->b:I

    iget-boolean v2, p0, La07$a;->c:Z

    invoke-virtual {p1, v0, v1, v2}, Lkme;->q(IIZ)V

    return-void
.end method

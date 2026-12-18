.class public Lv1c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv1c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv1c;


# direct methods
.method public constructor <init>(Lv1c;)V
    .locals 0

    iput-object p1, p0, Lv1c$a;->a:Lv1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    iget-object v0, p0, Lv1c$a;->a:Lv1c;

    invoke-static {v0}, Lv1c;->a(Lv1c;)Ldvb;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldvb;->k(F)V

    return-void
.end method

.method public onDrag(FF)V
    .locals 1

    iget-object v0, p0, Lv1c$a;->a:Lv1c;

    invoke-static {v0}, Lv1c;->a(Lv1c;)Ldvb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldvb;->j(FF)V

    return-void
.end method

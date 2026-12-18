.class public final synthetic Lf0q;
.super Ljava/lang/Object;

# interfaces
.implements Lys7;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0q;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf0q;->a:I

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lg0q;->a(ILjava/util/Set;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

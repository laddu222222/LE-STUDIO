.class public final synthetic Lwtd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxtd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxtd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtd;->a:Ljava/lang/String;

    iput-object p2, p0, Lwtd;->b:Lxtd;

    iput-object p3, p0, Lwtd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lwtd;->a:Ljava/lang/String;

    iget-object v1, p0, Lwtd;->b:Lxtd;

    iget-object v2, p0, Lwtd;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lxtd;->a(Ljava/lang/String;Lxtd;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

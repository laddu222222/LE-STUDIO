.class public final Ld3o$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3o$a;->j(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Ld3o$a$b;->a:Ljava/lang/String;

    iput p2, p0, Ld3o$a$b;->b:I

    iput-object p3, p0, Ld3o$a$b;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Ld3o;->f:Ld3o$a;

    iget-object v1, p0, Ld3o$a$b;->a:Ljava/lang/String;

    iget v2, p0, Ld3o$a$b;->b:I

    iget-object v3, p0, Ld3o$a$b;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3}, Ld3o$a;->a(Ld3o$a;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

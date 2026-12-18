.class public Lo21$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwm5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo21;->a(I)Lwm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo21;


# direct methods
.method public constructor <init>(Lo21;I)V
    .locals 0

    iput-object p1, p0, Lo21$a;->b:Lo21;

    iput p2, p0, Lo21$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lo21$a;->b:Lo21;

    iget v1, p0, Lo21$a;->a:I

    invoke-virtual {v0, v1}, Lo21;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lo21$a;->b:Lo21;

    iget v1, p0, Lo21$a;->a:I

    invoke-virtual {v0, v1, p1}, Lo21;->e(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

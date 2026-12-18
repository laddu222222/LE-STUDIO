.class public Lfreemarker/template/DefaultArrayAdapter$BooleanArrayAdapter;
.super Lfreemarker/template/DefaultArrayAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/DefaultArrayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BooleanArrayAdapter"
.end annotation


# instance fields
.field public final array:[Z


# direct methods
.method public constructor <init>([ZLfreemarker/template/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lfreemarker/template/DefaultArrayAdapter;-><init>(Lfreemarker/template/f;Lfreemarker/template/DefaultArrayAdapter$a;)V

    iput-object p1, p0, Lfreemarker/template/DefaultArrayAdapter$BooleanArrayAdapter;->array:[Z

    return-void
.end method

.method public synthetic constructor <init>([ZLfreemarker/template/f;Lfreemarker/template/DefaultArrayAdapter$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/template/DefaultArrayAdapter$BooleanArrayAdapter;-><init>([ZLfreemarker/template/f;)V

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$BooleanArrayAdapter;->array:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-boolean p1, v0, p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/template/c0;->wrap(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$BooleanArrayAdapter;->array:[Z

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$BooleanArrayAdapter;->array:[Z

    array-length v0, v0

    return v0
.end method

.class public Lfreemarker/template/a$b;
.super Lb5l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb5l;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/template/a$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/template/a$b;-><init>()V

    return-void
.end method
